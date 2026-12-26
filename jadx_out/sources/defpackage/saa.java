package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class saa extends lu0 implements vk7 {
    public static final /* synthetic */ int P2 = 0;
    public final t94 A1;
    public m8 A2;
    public final laa B1;
    public int B2;
    public final qaa C1;
    public boolean C2;
    public final paa D1;
    public boolean D2;
    public final ArrayList E1;
    public int E2;
    public final String[] F1;
    public final gm3 F2;
    public final byte G1;
    public final qv4 G2;
    public final iza H1;
    public final pi0 H2;
    public final Drawable I1;
    public final pi0 I2;
    public final View[] J1;
    public final pi0 J2;
    public final AnimatorSet[] K1;
    public final ko0 K2;
    public final zd6 L1;
    public final ni0 L2;
    public final HashMap M1;
    public final wi0 M2;
    public final gaa N1;
    public final ni0 N2;
    public int O1;
    public boolean O2;
    public boolean P1;
    public final boolean Q1;
    public boolean R1;
    public final int S1;
    public final FrameLayout T1;
    public final LinearLayout U1;
    public final yd2 V1;
    public final vr1 W1;
    public final Activity X1;
    public final boolean Y1;
    public boolean Z1;
    public final TextPaint a2;
    public TLRPC.TL_exportedMessageLink b2;
    public boolean c2;
    public boolean d2;
    public final boolean e2;
    public final String[] f2;
    public int g2;
    public final FrameLayout h1;
    public int h2;
    public final w9a i1;
    public boolean i2;
    public final x9a j1;
    public iaa j2;
    public final qd3 k1;
    public float k2;
    public final w9a l1;
    public float l2;
    public final FrameLayout m1;
    public float m2;
    public float n1;
    public ValueAnimator n2;
    public final bo8 o1;
    public final l39 o2;
    public final FrameLayout p1;
    public final bm4 p2;
    public final oia q1;
    public final a q2;
    public final FrameLayout r1;
    public boolean r2;
    public final FrameLayout s1;
    public dma s2;
    public final LinearLayout t1;
    public TLRPC.Dialog t2;
    public AnimatorSet u1;
    public final eaa u2;
    public final h49 v1;
    public ArrayList v2;
    public final t9a w1;
    public TL_stories.StoryItem w2;
    public final t9a x1;
    public xm5 x2;
    public final g25 y1;
    public int y2;
    public final g25 z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:134:0x07e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public saa(android.content.Context r34, defpackage.vr1 r35, java.util.ArrayList r36, java.lang.String r37, java.lang.String r38, boolean r39, java.lang.String r40, java.lang.String r41, boolean r42, boolean r43, boolean r44, java.lang.Integer r45, defpackage.ckb r46) {
        /*
            Method dump skipped, instructions count: 3522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.saa.<init>(android.content.Context, vr1, java.util.ArrayList, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, boolean, boolean, boolean, java.lang.Integer, ckb):void");
    }

    public static saa B0(Context context, w07 w07Var, String str, boolean z, String str2) {
        return new saa(context, w07Var != null ? xf4.t(w07Var) : null, str, null, z, str2, null, false);
    }

    public static void L0(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i, ckb ckbVar) {
        int w0 = gkb.w0(i, ckbVar);
        int itemsCount = actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount();
        int i2 = 0;
        while (i2 < itemsCount) {
            View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(i2);
            int i3 = 6;
            int i4 = i2 == 0 ? 6 : 0;
            if (i2 != itemsCount - 1) {
                i3 = 0;
            }
            elb.Q(childAt, gkb.Y(w0, i4, i3), null, elb.L(i), ckbVar);
            i2++;
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0() {
        boolean z = false;
        if (this.b2 == null && this.f2[0] == null) {
            return;
        }
        try {
            ((ClipboardManager) org.telegram.messenger.a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", D0()));
            iaa iaaVar = this.j2;
            if ((iaaVar == null || !iaaVar.A()) && (this.X1 instanceof LaunchActivity)) {
                TLRPC.TL_exportedMessageLink tL_exportedMessageLink = this.b2;
                if (tL_exportedMessageLink != null && tL_exportedMessageLink.link.contains("/c/")) {
                    z = true;
                }
                ((LaunchActivity) this.X1).G0(new o14((byte) 7, z));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final int C0() {
        t9a t9aVar = this.w1;
        if (t9aVar.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = t9aVar.getChildAt(0);
        r39 r39Var = (r39) t9aVar.H(childAt);
        if (r39Var == null) {
            return -1000;
        }
        int paddingTop = t9aVar.getPaddingTop();
        if (r39Var.c() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    public final String D0() {
        String str;
        String[] strArr = this.f2;
        gaa gaaVar = this.N1;
        if (gaaVar != null) {
            str = strArr[gaaVar.e ? 1 : 0];
        } else {
            TLRPC.TL_exportedMessageLink tL_exportedMessageLink = this.b2;
            String str2 = tL_exportedMessageLink != null ? tL_exportedMessageLink.link : null;
            str = str2 == null ? strArr[0] : str2;
        }
        yd2 yd2Var = this.V1;
        if (yd2Var != null && yd2Var.a.q) {
            try {
                str = Uri.parse(str).buildUpon().appendQueryParameter("t", nl.o0(this.S1)).build().toString();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return str == null ? "" : str;
    }

    @Override // defpackage.lu0
    public void E() {
        super.E();
        x9a x9aVar = this.j1;
        if (x9aVar != null) {
            x9aVar.q();
        }
    }

    public final h49 E0() {
        return (this.C2 || this.D2) ? this.x1 : this.w1;
    }

    public final void F0(View view, int[] iArr, float f) {
        float width = (view.getWidth() / 2.0f) + view.getX();
        h49 h49Var = this.v1;
        h49Var.setPivotX(width);
        h49Var.setPivotY((view.getHeight() / 2.0f) + view.getY());
        float f2 = 0.25f * f;
        float f3 = 0.75f + f2;
        h49Var.setScaleX(f3);
        h49Var.setScaleY(f3);
        h49Var.setAlpha(f);
        h49 E0 = E0();
        E0.setPivotX((view.getWidth() / 2.0f) + view.getX());
        E0.setPivotY((view.getHeight() / 2.0f) + view.getY());
        float f4 = f2 + 1.0f;
        E0.setScaleX(f4);
        E0.setScaleY(f4);
        float f5 = 1.0f - f;
        E0.setAlpha(f5);
        bm4 bm4Var = this.p2;
        bm4Var.setPivotX(bm4Var.getWidth() / 2.0f);
        bm4Var.setPivotY(0.0f);
        float f6 = (0.1f * f5) + 0.9f;
        bm4Var.setScaleX(f6);
        bm4Var.setScaleY(f6);
        bm4Var.setAlpha(f5);
        a aVar = this.q2;
        aVar.getBackButton().setTranslationX((-nl.M(16.0f)) * f5);
        aVar.getTitleTextView().setTranslationY(nl.M(16.0f) * f5);
        aVar.getSubtitleTextView().setTranslationY(nl.M(16.0f) * f5);
        aVar.setAlpha(f);
        h49Var.getLocationInWindow(iArr);
        float interpolation = d03.g.getInterpolation(f);
        for (int i = 0; i < E0.getChildCount(); i++) {
            View childAt = E0.getChildAt(i);
            if (childAt instanceof vaa) {
                childAt.setTranslationX((childAt.getX() - view.getX()) * 0.5f * interpolation);
                childAt.setTranslationY((childAt.getY() - view.getY()) * 0.5f * interpolation);
                if (childAt != view) {
                    childAt.setAlpha(1.0f - (Math.min(f, 0.5f) / 0.5f));
                } else {
                    childAt.setAlpha(f5);
                }
            }
        }
        for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
            View childAt2 = h49Var.getChildAt(i2);
            if (childAt2 instanceof bba) {
                double d = 1.0f - interpolation;
                childAt2.setTranslationX((float) ((-(childAt2.getX() - view.getX())) * Math.pow(d, 2.0d)));
                childAt2.setTranslationY((float) (Math.pow(d, 2.0d) * (-((h49Var.getTranslationY() + childAt2.getY()) - view.getY()))));
            }
        }
        this.b.requestLayout();
        E0.invalidate();
    }

    public final void I0(boolean z) {
        byte b = 0;
        View[] viewArr = this.J1;
        if (z) {
            if (viewArr[0].getTag() == null) {
                return;
            }
        } else if (viewArr[0].getTag() != null) {
            return;
        }
        viewArr[0].setTag(z ? null : 1);
        if (z) {
            viewArr[0].setVisibility(0);
        }
        AnimatorSet[] animatorSetArr = this.K1;
        AnimatorSet animatorSet = animatorSetArr[0];
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSetArr[0] = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[0], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        animatorSetArr[0].setDuration(150L);
        animatorSetArr[0].addListener(new caa(this, z, b));
        animatorSetArr[0].start();
    }

    public final void J0(View view, TLRPC.Dialog dialog) {
        Activity activity;
        ArrayList l;
        oaa oaaVar;
        if (dialog instanceof kaa) {
            H0(view);
            return;
        }
        if (((view instanceof vaa) && ((vaa) view).G) || ((view instanceof qs8) && ((qs8) view).o0)) {
            N0(dialog.id, view);
            return;
        }
        h49 h49Var = this.v1;
        if (h49Var.getVisibility() != 8 || (activity = this.X1) == null) {
            return;
        }
        boolean y = ib3.y(dialog.id);
        byte b = this.G1;
        if (y) {
            TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-dialog.id));
            if (ha2.T(M0) && !M0.megagroup) {
                TLRPC.Chat M02 = d97.s1(this.a).M0(Long.valueOf(-dialog.id));
                if ((!ha2.n(M02) && !M02.megagroup) || b == 2 || b == 3) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String M03 = s76.M0(2131745269, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M03;
                    if (b == 3) {
                        if (ha2.P(10, M0)) {
                            sdVar.U = s76.M0(2131751042, null);
                        } else {
                            sdVar.U = s76.M0(2131751043, null);
                        }
                    } else if (b != 2) {
                        sdVar.U = s76.M0(2131752407, null);
                    } else if (this.e2) {
                        sdVar.U = s76.M0(2131746262, null);
                    } else if (ha2.P(10, M0)) {
                        sdVar.U = s76.M0(2131751050, null);
                    } else {
                        sdVar.U = s76.M0(2131751051, null);
                    }
                    bi8.x(null, 2131747506, alertDialog$Builder, null);
                    return;
                }
            }
        } else if (ib3.B(dialog.id) && b != 0) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(activity);
            String M04 = s76.M0(2131745269, null);
            sd sdVar2 = alertDialog$Builder2.a;
            sdVar2.S = M04;
            if (b == 3) {
                sdVar2.U = s76.M0(2131743618, null);
            } else if (b != 0) {
                sdVar2.U = s76.M0(2131746851, null);
            } else {
                sdVar2.U = s76.M0(2131748851, null);
            }
            bi8.x(null, 2131747506, alertDialog$Builder2, null);
            return;
        }
        long j = dialog.id;
        zd6 zd6Var = this.L1;
        if (zd6Var.h(j) >= 0) {
            zd6Var.l(dialog.id);
            this.M1.remove(dialog);
            if (view instanceof qs8) {
                ((qs8) view).v(false, true);
            } else if (view instanceof vaa) {
                ((vaa) view).b(false, true);
            }
            R0(1);
        } else {
            TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(dialog.id));
            TLRPC.Chat M05 = d97.s1(this.a).M0(Long.valueOf(-dialog.id));
            if ((r7c.w(X1) && (((l = d97.s1(this.a).j4.l(-X1.id)) != null && !l.isEmpty()) || !d97.s1(this.a).j4.e(-X1.id))) || (ib3.y(dialog.id) && (ha2.c0(M05) || (ha2.p0(M05) && ha2.A(this.a, M05, 24))))) {
                this.t2 = dialog;
                this.z1.g1(0, this.g2 - h49Var.getPaddingTop());
                AtomicReference atomicReference = new AtomicReference();
                aaa aaaVar = new aaa(this, dialog, atomicReference, view);
                atomicReference.set(new dn8((Object) this, (Object) atomicReference, (Object) aaaVar, (Object) dialog, (byte) 24));
                zk7 f = zk7.f(this.a);
                int i = zk7.v5;
                f.a(aaaVar, i);
                ArrayList l2 = d97.s1(this.a).j4.l(-dialog.id);
                int i2 = this.a;
                if (l2 != null) {
                    aaaVar.didReceivedNotification(i, i2, Long.valueOf(-dialog.id));
                    return;
                } else {
                    d97.s1(i2).j4.o(-dialog.id);
                    nl.f3((Runnable) atomicReference.get(), 300L);
                    return;
                }
            }
            zd6Var.k(dialog.id, dialog);
            if (view instanceof qs8) {
                ((qs8) view).v(true, true);
            } else if (view instanceof vaa) {
                ((vaa) view).b(true, true);
            }
            R0(2);
            long j2 = e7c.h(this.a).n;
            if (this.C2) {
                laa laaVar = this.B1;
                zd6 zd6Var2 = laaVar.e;
                ArrayList arrayList = laaVar.d;
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var2.f(dialog.id);
                if (dialog2 == null) {
                    laaVar.e.k(dialog.id, dialog);
                    arrayList.add(!arrayList.isEmpty() ? 1 : 0, dialog);
                } else if (dialog2.id != j2) {
                    arrayList.remove(dialog2);
                    arrayList.add(!arrayList.isEmpty() ? 1 : 0, dialog2);
                }
                laaVar.f();
                this.r2 = false;
                bm4 bm4Var = this.p2;
                bm4Var.r.setText("");
                y0(false);
                nl.v1(bm4Var.r);
            }
        }
        paa paaVar = this.D1;
        if (paaVar == null || (oaaVar = paaVar.I) == null) {
            return;
        }
        oaaVar.m(0, oaaVar.b());
    }

    @Override // defpackage.lu0
    public final int K() {
        return this.b.getMeasuredHeight() - this.O1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v32 */
    public final void K0(final boolean z) {
        int i;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            zd6 zd6Var = this.L1;
            int m = zd6Var.m();
            w9a w9aVar = this.i1;
            x9a x9aVar = this.j1;
            if (i3 >= m) {
                Editable text = x9aVar.getText();
                np3 np3Var = x9aVar.a;
                final CharSequence[] charSequenceArr = {text};
                final ArrayList Y = ho6.d0(this.a).Y(charSequenceArr, true, true);
                yd2 yd2Var = this.V1;
                int i4 = (yd2Var == null || !yd2Var.a.q) ? -1 : this.S1;
                ArrayList arrayList = new ArrayList();
                if (this.E1 != null) {
                    i = 0;
                    while (i2 < zd6Var.m()) {
                        long j = zd6Var.j(i2);
                        long M1 = d97.s1(this.a).M1(j);
                        if (M1 <= 0) {
                            M1 = ib3.j(d97.s1(this.a).P2(j));
                        }
                        if (w9aVar.getTag() != null && np3Var.length() > 0 && M1 > 0) {
                            i++;
                        }
                        if (M1 > 0) {
                            i++;
                        }
                        if (M1 > 0 && !arrayList.contains(Long.valueOf(j))) {
                            arrayList.add(Long.valueOf(j));
                        }
                        i2++;
                    }
                } else {
                    gaa gaaVar = this.N1;
                    ?? r9 = gaaVar != null ? gaaVar.e : 0;
                    if (this.w2 != null) {
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < zd6Var.m()) {
                            long j2 = zd6Var.j(i5);
                            long M12 = d97.s1(this.a).M1(j2);
                            if (M12 <= 0) {
                                M12 = ib3.j(d97.s1(this.a).P2(j2));
                            }
                            int i7 = i2;
                            if (this.w2 != null && w9aVar.getTag() != null && np3Var.length() > 0 && charSequenceArr[i7] != null && M12 > 0) {
                                i6++;
                            }
                            if (M12 > 0) {
                                i6++;
                            }
                            if (M12 > 0 && !arrayList.contains(Long.valueOf(j2))) {
                                arrayList.add(Long.valueOf(j2));
                            }
                            i5++;
                            i2 = i7;
                        }
                        i = i6;
                    } else {
                        int i8 = 0;
                        if (this.F1[r9] != null) {
                            for (int i9 = 0; i9 < zd6Var.m(); i9++) {
                                long j3 = zd6Var.j(i9);
                                long M13 = d97.s1(this.a).M1(j3);
                                if (M13 <= 0) {
                                    M13 = ib3.j(d97.s1(this.a).P2(j3));
                                }
                                if (w9aVar.getTag() != null && np3Var.length() > 0 && M13 > 0) {
                                    i8++;
                                }
                                if (M13 > 0) {
                                    i8++;
                                }
                                if (M13 > 0 && !arrayList.contains(Long.valueOf(j3))) {
                                    arrayList.add(Long.valueOf(j3));
                                }
                            }
                        }
                        i = i8;
                    }
                }
                final int i10 = i4;
                tj.Z(this.a, arrayList, i, new v8c() { // from class: r9a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r11v10, types: [ckb] */
                    /* JADX WARN: Type inference failed for: r11v12 */
                    /* JADX WARN: Type inference failed for: r11v9 */
                    /* JADX WARN: Type inference failed for: r12v1 */
                    /* JADX WARN: Type inference failed for: r12v2 */
                    /* JADX WARN: Type inference failed for: r12v9 */
                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        int i11;
                        boolean z2;
                        int i12;
                        HashMap hashMap;
                        long j4;
                        boolean z3;
                        char c;
                        w07 w07Var;
                        x9a x9aVar2;
                        long longValue;
                        String[] strArr;
                        boolean z4;
                        long j5;
                        int i13;
                        Long l;
                        w07 w07Var2;
                        f5a b;
                        ArrayList arrayList2;
                        TLRPC.TL_forumTopic tL_forumTopic;
                        int i14;
                        boolean z5;
                        long j6;
                        Long l2;
                        CharSequence[] charSequenceArr2;
                        w07 w07Var3;
                        w07 w07Var4;
                        ArrayList arrayList3;
                        ?? r11;
                        HashMap hashMap2 = (HashMap) obj;
                        saa saaVar = saa.this;
                        String[] strArr2 = saaVar.F1;
                        w9a w9aVar2 = saaVar.i1;
                        x9a x9aVar3 = saaVar.j1;
                        HashMap hashMap3 = saaVar.M1;
                        Long l3 = 0L;
                        zd6 zd6Var2 = saaVar.L1;
                        ArrayList arrayList4 = saaVar.E1;
                        CharSequence[] charSequenceArr3 = charSequenceArr;
                        ArrayList arrayList5 = Y;
                        boolean z6 = z;
                        if (arrayList4 != null) {
                            ArrayList arrayList6 = new ArrayList();
                            int i15 = 0;
                            boolean z7 = false;
                            while (true) {
                                if (i15 >= zd6Var2.m()) {
                                    arrayList2 = arrayList4;
                                    tL_forumTopic = null;
                                    break;
                                }
                                boolean z8 = z6;
                                long j7 = zd6Var2.j(i15);
                                boolean B2 = d97.s1(saaVar.a).B2(j7);
                                w9a w9aVar3 = w9aVar2;
                                Long l4 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(j7));
                                boolean z9 = (l4 == null || l4.longValue() <= 0) ? z7 : true;
                                Long l5 = l4;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.f(j7));
                                if (tL_forumTopic2 == null || !B2) {
                                    i14 = i15;
                                    z5 = B2;
                                    j6 = 0;
                                } else {
                                    i14 = i15;
                                    z5 = B2;
                                    j6 = ib3.n(tL_forumTopic2.from_id);
                                }
                                if (tL_forumTopic2 == null || z5) {
                                    l2 = l3;
                                    arrayList2 = arrayList4;
                                    charSequenceArr2 = charSequenceArr3;
                                    w07Var3 = null;
                                } else {
                                    l2 = l3;
                                    arrayList2 = arrayList4;
                                    charSequenceArr2 = charSequenceArr3;
                                    w07Var3 = new w07(saaVar.a, tL_forumTopic2.topicStartMessage, false, false);
                                }
                                if (w07Var3 != null) {
                                    w07Var3.p = true;
                                }
                                if (w9aVar3.getTag() == null || x9aVar3.a.length() <= 0) {
                                    w07Var4 = w07Var3;
                                    arrayList3 = arrayList5;
                                    r11 = 0;
                                } else {
                                    CharSequence charSequence = charSequenceArr2[0];
                                    r11 = 0;
                                    w07Var4 = w07Var3;
                                    ArrayList arrayList7 = arrayList5;
                                    f5a b2 = f5a.b(charSequence == null ? null : charSequence.toString(), j7, w07Var4, w07Var3, null, true, arrayList7, null, null, z8, 0, 0, null, false);
                                    arrayList3 = arrayList7;
                                    z8 = z8;
                                    b2.Q = l5 == null ? 0L : l5.longValue();
                                    b2.R = j6;
                                    h5a.B(saaVar.a).q0(b2);
                                }
                                boolean z10 = z8;
                                int p0 = h5a.B(saaVar.a).p0(saaVar.E1, j7, !saaVar.z2, false, z10, 0, 0, w07Var4, i10, l5 == null ? 0L : l5.longValue(), j6, null);
                                if (p0 != 0) {
                                    arrayList6.add(Long.valueOf(j7));
                                }
                                if (zd6Var2.m() == 1) {
                                    tj.q0(p0, r11, saaVar.W1);
                                    if (p0 != 0) {
                                        z7 = z9;
                                        tL_forumTopic = r11;
                                        break;
                                    }
                                }
                                i15 = i14 + 1;
                                arrayList5 = arrayList3;
                                z6 = z10;
                                w9aVar2 = w9aVar3;
                                z7 = z9;
                                l3 = l2;
                                arrayList4 = arrayList2;
                                charSequenceArr3 = charSequenceArr2;
                            }
                            int size = arrayList6.size();
                            int i16 = 0;
                            while (i16 < size) {
                                Object obj2 = arrayList6.get(i16);
                                i16++;
                                long longValue2 = ((Long) obj2).longValue();
                                TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var2.f(longValue2);
                                zd6Var2.l(longValue2);
                                if (dialog != null) {
                                    hashMap3.remove(dialog);
                                }
                            }
                            if (!zd6Var2.i()) {
                                saaVar.G0(zd6Var2, arrayList2.size(), zd6Var2.m() == 1 ? (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.n(0)) : tL_forumTopic, !z7);
                            }
                        } else {
                            boolean z11 = z6;
                            gaa gaaVar2 = saaVar.N1;
                            ?? r12 = gaaVar2 != null ? gaaVar2.e : 0;
                            if (saaVar.w2 != null) {
                                int i17 = 0;
                                boolean z12 = false;
                                while (i17 < zd6Var2.m()) {
                                    long j8 = zd6Var2.j(i17);
                                    boolean B22 = d97.s1(saaVar.a).B2(j8);
                                    Long l6 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(j8));
                                    if (l6 != null && l6.longValue() > 0) {
                                        z12 = true;
                                    }
                                    TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.f(j8));
                                    if (tL_forumTopic3 == null || !B22) {
                                        strArr = strArr2;
                                        z4 = z12;
                                        j5 = 0;
                                    } else {
                                        strArr = strArr2;
                                        z4 = z12;
                                        j5 = ib3.n(tL_forumTopic3.from_id);
                                    }
                                    if (tL_forumTopic3 == null || B22) {
                                        i13 = i17;
                                        l = l6;
                                        w07Var2 = null;
                                    } else {
                                        i13 = i17;
                                        l = l6;
                                        w07Var2 = new w07(saaVar.a, tL_forumTopic3.topicStartMessage, false, false);
                                    }
                                    if (saaVar.w2 != null) {
                                        if (w9aVar2.getTag() != null && x9aVar3.a.length() > 0 && charSequenceArr3[0] != null) {
                                            w07 w07Var5 = w07Var2;
                                            w07Var2 = w07Var5;
                                            h5a.B(saaVar.a).q0(f5a.b(charSequenceArr3[0].toString(), j8, null, w07Var5, null, true, null, null, null, z11, 0, 0, null, false));
                                        }
                                        b = f5a.b(null, j8, w07Var2, w07Var2, null, true, null, null, null, z11, 0, 0, null, false);
                                        b.I = saaVar.w2;
                                    } else if (w9aVar2.getTag() == null || x9aVar3.a.length() <= 0) {
                                        b = f5a.b(strArr[r12], j8, w07Var2, w07Var2, null, true, null, null, null, z11, 0, 0, null, false);
                                    } else {
                                        CharSequence charSequence2 = charSequenceArr3[0];
                                        boolean z13 = z11;
                                        b = f5a.b(charSequence2 == null ? null : charSequence2.toString(), j8, w07Var2, w07Var2, null, true, arrayList5, null, null, z13, 0, 0, null, false);
                                        z11 = z13;
                                    }
                                    b.Q = l == null ? 0L : l.longValue();
                                    b.R = j5;
                                    h5a.B(saaVar.a).q0(b);
                                    i17 = i13 + 1;
                                    z12 = z4;
                                    strArr2 = strArr;
                                }
                                z2 = z12;
                            } else if (strArr2[r12] != null) {
                                int i18 = 0;
                                boolean z14 = false;
                                while (i18 < zd6Var2.m()) {
                                    long j9 = zd6Var2.j(i18);
                                    boolean B23 = d97.s1(saaVar.a).B2(j9);
                                    Long l7 = hashMap2 == null ? l3 : (Long) hashMap2.get(Long.valueOf(j9));
                                    if (l7 != null && l7.longValue() > 0) {
                                        z14 = true;
                                    }
                                    TLRPC.TL_forumTopic tL_forumTopic4 = (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.f(j9));
                                    if (tL_forumTopic4 == null || !B23) {
                                        i12 = i18;
                                        hashMap = hashMap2;
                                        j4 = 0;
                                    } else {
                                        i12 = i18;
                                        hashMap = hashMap2;
                                        j4 = ib3.n(tL_forumTopic4.from_id);
                                    }
                                    if (tL_forumTopic4 == null || B23) {
                                        z3 = z14;
                                        c = 0;
                                        w07Var = null;
                                    } else {
                                        z3 = z14;
                                        c = 0;
                                        w07Var = new w07(saaVar.a, tL_forumTopic4.topicStartMessage, false, false);
                                    }
                                    if (w9aVar2.getTag() == null || x9aVar3.a.length() <= 0) {
                                        x9aVar2 = x9aVar3;
                                    } else {
                                        CharSequence charSequence3 = charSequenceArr3[c];
                                        boolean z15 = z11;
                                        f5a b3 = f5a.b(charSequence3 == null ? null : charSequence3.toString(), j9, w07Var, w07Var, null, true, arrayList5, null, null, z15, 0, 0, null, false);
                                        z11 = z15;
                                        if (l7 == null) {
                                            x9aVar2 = x9aVar3;
                                            longValue = 0;
                                        } else {
                                            x9aVar2 = x9aVar3;
                                            longValue = l7.longValue();
                                        }
                                        b3.Q = longValue;
                                        b3.R = j4;
                                        h5a.B(saaVar.a).q0(b3);
                                    }
                                    w07 w07Var6 = w07Var;
                                    f5a b4 = f5a.b(strArr2[r12], j9, w07Var6, w07Var6, null, true, null, null, null, z11, 0, 0, null, false);
                                    b4.Q = l7 == null ? 0L : l7.longValue();
                                    b4.R = j4;
                                    h5a.B(saaVar.a).q0(b4);
                                    i18 = i12 + 1;
                                    z14 = z3;
                                    x9aVar3 = x9aVar2;
                                    hashMap2 = hashMap;
                                }
                                z2 = z14;
                            } else {
                                i11 = 0;
                                z2 = false;
                                saaVar.G0(zd6Var2, 1, (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.n(i11)), !z2);
                            }
                            i11 = 0;
                            saaVar.G0(zd6Var2, 1, (TLRPC.TL_forumTopic) hashMap3.get(zd6Var2.n(i11)), !z2);
                        }
                        iaa iaaVar = saaVar.j2;
                        if (iaaVar != null) {
                            iaaVar.n();
                        }
                        saaVar.dismiss();
                    }
                });
                return;
            }
            if (tj.h(getContext(), this.a, zd6Var.j(i3), w9aVar.getTag() != null && x9aVar.a.length() > 0)) {
                return;
            } else {
                i3++;
            }
        }
    }

    public final void M0(boolean z) {
        w9a w9aVar = this.i1;
        byte b = 1;
        if (z == (w9aVar.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.u1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        w9aVar.setTag(z ? 1 : null);
        x9a x9aVar = this.j1;
        if (x9aVar.getEditText().isFocused()) {
            nl.v1(x9aVar.getEditText());
        }
        x9aVar.m(true);
        FrameLayout frameLayout = this.T1;
        w9a w9aVar2 = this.l1;
        FrameLayout frameLayout2 = this.m1;
        if (z) {
            w9aVar.setVisibility(0);
            if (frameLayout != null && frameLayout2 == null) {
                frameLayout.setVisibility(0);
            }
            w9aVar2.setVisibility(0);
        } else if (frameLayout2 != null) {
            frameLayout2.setVisibility(0);
        }
        if (frameLayout2 != null) {
            int i = z ? 4 : 1;
            WeakHashMap weakHashMap = mdc.a;
            frameLayout2.setImportantForAccessibility(i);
        }
        LinearLayout linearLayout = this.t1;
        if (linearLayout != null) {
            int i2 = z ? 4 : 1;
            WeakHashMap weakHashMap2 = mdc.a;
            linearLayout.setImportantForAccessibility(i2);
        }
        this.u1 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        float f = 0.0f;
        arrayList.add(ObjectAnimator.ofFloat(w9aVar, (Property<w9a, Float>) property, z ? 1.0f : 0.0f));
        if (frameLayout != null && frameLayout2 == null) {
            arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, z ? 1.0f : 0.0f));
        }
        arrayList.add(ObjectAnimator.ofFloat(w9aVar2, (Property<w9a, Float>) View.SCALE_X, z ? 1.0f : 0.2f));
        arrayList.add(ObjectAnimator.ofFloat(w9aVar2, (Property<w9a, Float>) View.SCALE_Y, z ? 1.0f : 0.2f));
        arrayList.add(ObjectAnimator.ofFloat(w9aVar2, (Property<w9a, Float>) property, z ? 1.0f : 0.0f));
        if (frameLayout2 == null || frameLayout2.getVisibility() != 0) {
            arrayList.add(ObjectAnimator.ofFloat(this.J1[1], (Property<View, Float>) property, z ? 1.0f : 0.0f));
        }
        FrameLayout frameLayout3 = this.p1;
        if (frameLayout3 != null) {
            Property property2 = View.TRANSLATION_Y;
            if (this.Y1 && z) {
                f = nl.M(this.U1 != null ? 5.0f : 16.0f);
            }
            arrayList.add(ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property2, f));
        }
        this.u1.playTogether(arrayList);
        this.u1.setInterpolator(new DecelerateInterpolator());
        this.u1.setDuration(180L);
        this.u1.addListener(new caa(this, z, b));
        this.u1.start();
    }

    public final void N0(long j, View view) {
        int i = -this.y2;
        this.y2 = i;
        nl.C3(i, view, null);
        wt0.APP_ERROR.a();
        String r = j >= 0 ? r7c.r(d97.s1(this.a).X1(Long.valueOf(j))) : "";
        boolean N3 = d97.s1(this.a).N3();
        ckb ckbVar = this.H0;
        byte b = 1;
        FrameLayout frameLayout = this.r1;
        (N3 ? new a01(frameLayout, ckbVar).Q(R.raw.star_premium_2, 36, nl.U2(s76.a0(null, null, 2131743290, r))) : new a01(frameLayout, ckbVar).K(R.raw.star_premium_2, nl.U2(s76.a0(null, null, 2131743290, r)), s76.M0(2131743289, null), new o9a(this, b))).j();
    }

    public final void O0() {
        fb fbVar;
        w9a w9aVar = this.i1;
        if (w9aVar == null) {
            return;
        }
        x9a x9aVar = this.j1;
        if (x9aVar == null || !x9aVar.o()) {
            eaa eaaVar = this.u2;
            if (eaaVar != null && (fbVar = eaaVar.I) != null && !fbVar.f) {
                Typeface typeface = nl.a;
            }
        } else {
            x9aVar.getEmojiPaddingShown();
        }
        float f = 0.0f;
        FrameLayout frameLayout = this.T1;
        if (frameLayout != null) {
            frameLayout.setTranslationY(-0.0f);
            f = 0.0f + nl.M(48.0f);
        }
        FrameLayout frameLayout2 = this.m1;
        if (frameLayout2 != null) {
            frameLayout2.setTranslationY(-f);
        }
        float f2 = -f;
        w9aVar.setTranslationY(f2);
        this.l1.setTranslationY(f2);
    }

    public final void P0() {
        if (this.i2) {
            return;
        }
        boolean z = this.C2;
        t9a t9aVar = this.w1;
        t9a t9aVar2 = this.x1;
        t9a t9aVar3 = z ? t9aVar2 : t9aVar;
        if (t9aVar3.getChildCount() > 0) {
            View childAt = t9aVar3.getChildAt(0);
            for (int i = 0; i < t9aVar3.getChildCount(); i++) {
                if (t9aVar3.getChildAt(i).getTop() < childAt.getTop()) {
                    childAt = t9aVar3.getChildAt(i);
                }
            }
            r39 r39Var = (r39) t9aVar3.H(childAt);
            int top = childAt.getTop() - nl.M(8.0f);
            int i2 = (top <= 0 || r39Var == null || r39Var.b() != 0) ? 0 : top;
            if (top < 0 || r39Var == null || r39Var.b() != 0) {
                this.B2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                I0(true);
                top = i2;
            } else {
                this.B2 = childAt.getTop();
                I0(false);
            }
            h49 h49Var = this.v1;
            if (h49Var.getVisibility() == 0) {
                if (h49Var.getChildCount() <= 0) {
                    return;
                }
                View childAt2 = h49Var.getChildAt(0);
                for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
                    if (h49Var.getChildAt(i3).getTop() < childAt2.getTop()) {
                        childAt2 = h49Var.getChildAt(i3);
                    }
                }
                r39 r39Var2 = (r39) h49Var.H(childAt2);
                int top2 = childAt2.getTop() - nl.M(8.0f);
                int i4 = (top2 <= 0 || r39Var2 == null || r39Var2.b() != 0) ? 0 : top2;
                if (top2 < 0 || r39Var2 == null || r39Var2.b() != 0) {
                    this.B2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    I0(true);
                    top2 = i4;
                } else {
                    this.B2 = childAt2.getTop();
                    I0(false);
                }
                top = nl.X1(h49Var.getAlpha(), top, top2);
            }
            int i5 = this.g2;
            if (i5 != top) {
                this.h2 = i5;
                float f = top;
                int i6 = (int) (this.k2 + f);
                this.g2 = i6;
                t9aVar.setTopGlowOffset(i6);
                int i7 = (int) (this.k2 + f);
                this.g2 = i7;
                t9aVar2.setTopGlowOffset(i7);
                int i8 = (int) (f + this.k2);
                this.g2 = i8;
                h49Var.setTopGlowOffset(i8);
                this.h1.setTranslationY(this.g2 + this.k2);
                this.H1.setTranslationY(this.g2 + this.k2);
                this.b.invalidate();
            }
        }
    }

    public final void Q0() {
        oia oiaVar = this.q1;
        if (oiaVar != null) {
            String D0 = D0();
            if (D0.startsWith("https://")) {
                D0 = D0.substring(8);
            } else if (D0.startsWith("http://")) {
                D0 = D0.substring(7);
            }
            oiaVar.l(D0, false);
        }
    }

    public final void R0(int i) {
        zd6 zd6Var = this.L1;
        if (zd6Var.m() == 0) {
            M0(false);
            return;
        }
        ArrayList arrayList = this.E1;
        int size = arrayList == null ? 1 : arrayList.size();
        Object tag = this.i1.getTag();
        x9a x9aVar = this.j1;
        if (tag != null && x9aVar.a.length() > 0) {
            size++;
        }
        long j = 0;
        for (int i2 = 0; i2 < zd6Var.m(); i2++) {
            long j2 = ((TLRPC.Dialog) zd6Var.n(i2)).id;
            long M1 = d97.s1(this.a).M1(j2);
            if (M1 <= 0) {
                M1 = ib3.j(d97.s1(this.a).P2(j2));
            }
            j += M1;
        }
        int max = Math.max(1, zd6Var.m());
        boolean z = i != 0;
        qd3 qd3Var = this.k1;
        qd3Var.f(max, z);
        qd3Var.i(size, j, i != 0);
        M0(true);
        x9aVar.setPadding(0, 0, Math.max(nl.M(84.0f), qd3Var.l()), 0);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.q;
        if (i == i3) {
            laa laaVar = this.B1;
            if (laaVar != null) {
                laaVar.E();
            }
            zk7.f(this.a).n(this, i3);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        x9a x9aVar = this.j1;
        if (x9aVar != null) {
            nl.v1(x9aVar.getEditText());
        }
        this.P1 = false;
        super.dismiss();
        zk7.f(this.a).n(this, zk7.q);
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            qv4 qv4Var = this.G2;
            if (qv4Var != null) {
                qv4Var.a(gkb.w0(gkb.d6, this.H0));
            }
            cu0 cu0Var = this.c;
            if (cu0Var != null) {
                boolean z = nl.B(gkb.w0(gkb.h5, this.H0)) > 0.721f;
                if (z != this.O2) {
                    this.O2 = z;
                    nl.l3(cu0Var, z);
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        if (this.t2 != null) {
            z0();
            return;
        }
        x9a x9aVar = this.j1;
        if (x9aVar == null || !x9aVar.e) {
            super.onBackPressed();
        } else {
            x9aVar.m(true);
        }
    }

    public final void y0(boolean z) {
        bm4 bm4Var = this.p2;
        l7 l7Var = bm4Var.r;
        l7 l7Var2 = bm4Var.r;
        boolean isEmpty = TextUtils.isEmpty(l7Var.getText());
        t9a t9aVar = this.w1;
        t9a t9aVar2 = this.x1;
        boolean z2 = true;
        if (!isEmpty || ((this.d && l7Var2.hasFocus()) || this.D2)) {
            this.r2 = true;
            if (this.t2 == null) {
                nl.V3(t9aVar, false, 0.98f, true, true);
                nl.T3(t9aVar2, true);
            }
        } else {
            if (this.t2 == null) {
                nl.V3(t9aVar, true, 0.98f, true, true);
                nl.T3(t9aVar2, false);
            }
            z2 = false;
        }
        if (this.C2 != z2 || z) {
            this.C2 = z2;
            paa paaVar = this.D1;
            paaVar.f();
            this.B1.f();
            boolean z3 = this.C2;
            int i = this.B2;
            if (z3) {
                if (i == Integer.MAX_VALUE) {
                    ((c16) t9aVar2.getLayoutManager()).g1(0, -t9aVar2.getPaddingTop());
                } else {
                    ((c16) t9aVar2.getLayoutManager()).g1(0, this.B2 - t9aVar2.getPaddingTop());
                }
                paaVar.E(l7Var2.getText().toString());
                return;
            }
            g25 g25Var = this.y1;
            if (i == Integer.MAX_VALUE) {
                g25Var.g1(0, 0);
            } else {
                g25Var.g1(0, 0);
            }
        }
    }

    public final void z0() {
        TLRPC.Dialog dialog = this.t2;
        if (dialog != null) {
            View view = null;
            this.t2 = null;
            byte b = 0;
            for (int i = 0; i < E0().getChildCount(); i++) {
                View childAt = E0().getChildAt(i);
                if ((childAt instanceof vaa) && ((vaa) childAt).getCurrentDialog() == dialog.id) {
                    view = childAt;
                }
            }
            if (view == null) {
                return;
            }
            dma dmaVar = this.s2;
            if (dmaVar != null) {
                dmaVar.d();
            }
            E0().setVisibility(0);
            bm4 bm4Var = this.p2;
            bm4Var.setVisibility(0);
            l7 l7Var = bm4Var.r;
            if (this.C2 || this.D2) {
                this.u2.I.v = true;
                l7Var.requestFocus();
                nl.G3(l7Var);
            }
            int[] iArr = new int[2];
            dma dmaVar2 = new dma(new jg4(1000.0f));
            ema emaVar = new ema(0.0f);
            vr1 vr1Var = this.W1;
            emaVar.b((vr1Var == null || !vr1Var.b) ? 800.0f : 10.0f);
            emaVar.a(1.0f);
            dmaVar2.m = emaVar;
            this.s2 = dmaVar2;
            dmaVar2.b(new l9a(this, (vaa) view, iArr, b));
            this.s2.a(new gt0(this, (byte) 11));
            this.s2.h();
        }
    }

    public void H0(View view) {
    }

    public void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
    }

    public saa(Context context, ArrayList arrayList, String str, String str2, boolean z, String str3, String str4, boolean z2) {
        this(context, null, arrayList, str, str2, z, str3, str4, false, z2, false, null, null);
    }

    public saa(Context context, ArrayList arrayList, String str, boolean z, String str2, boolean z2, ckb ckbVar) {
        this(context, null, arrayList, str, null, z, str2, null, z2, false, false, null, ckbVar);
    }
}
