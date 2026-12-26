package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class rf3 extends g49 implements wa3 {
    public boolean E;
    public boolean F;
    public final int G;
    public boolean H;
    public boolean I;
    public long J;
    public boolean K;
    public cf3 L;
    public kd3 M;
    public Drawable P;
    public final of3 Q;
    public boolean R;
    public final gf3 S;
    public boolean T;
    public final TLRPC.RequestPeerType U;
    public boolean V;
    public final long W;
    public boolean a0;
    public final Context c;
    public ArrayList d;
    public boolean e;
    public int f;
    public int h;
    public boolean n;
    public final int r;
    public long s;
    public int w;
    public final boolean x;
    public final ArrayList y;
    public ArrayList N = new ArrayList();
    public ArrayList O = new ArrayList();
    public int X = 10;
    public final LongSparseIntArray Y = new LongSparseIntArray();
    public final HashMap Z = new HashMap();
    public int b0 = -1;

    static {
        boolean z = cy0.a;
    }

    public rf3(gf3 gf3Var, Context context, int i, int i2, boolean z, ArrayList arrayList, int i3, TLRPC.RequestPeerType requestPeerType) {
        this.c = context;
        this.S = gf3Var;
        this.h = i;
        this.r = i2;
        this.x = z;
        this.E = i2 == 0 && i == 0 && !z;
        this.y = arrayList;
        this.G = i3;
        this.W = gf3Var.a3;
        if (i2 == 0) {
            of3 of3Var = new of3();
            of3Var.a = new HashSet();
            of3Var.b = new HashSet();
            of3Var.c = new HashSet();
            of3Var.d = new ArrayList();
            of3Var.e = new qc(of3Var, (byte) 29);
            this.Q = of3Var;
        }
        this.U = requestPeerType;
    }

    public static void E(View view, Drawable drawable) {
        if (drawable != null) {
            try {
                elb.w(view, drawable, gkb.b7, null, PorterDuff.Mode.MULTIPLY);
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        int i = gkb.a7;
        t53 t53Var = new t53((byte) 8);
        t53 t53Var2 = new t53((byte) 9);
        int O = elb.O(i, -1, 0, 0.0f, null);
        t53Var2.d(O, view);
        ykb v = elb.v(101, view);
        v.c(i, -1, 0, 0.0f, null);
        v.n = t53Var;
        v.o = t53Var2;
        v.m = false;
        v.g = O;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 1 || i == 5 || i == 3 || i == 8 || i == 7 || i == 10 || i == 11 || i == 13 || i == 15 || i == 16 || i == 18 || i == 19 || i == 20) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int F() {
        /*
            r6 = this;
            long r0 = r6.W
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L16
            int r0 = r6.h
            gf3 r3 = r6.S
            boolean r0 = r3.I3(r0)
            if (r0 == 0) goto L16
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            int r3 = r6.h
            int r4 = r6.G
            int r5 = r6.r
            if (r0 == 0) goto L2f
            if (r3 == 0) goto L2d
            d97 r6 = defpackage.d97.s1(r4)
            android.util.SparseBooleanArray r6 = r6.W1
            boolean r6 = r6.get(r5)
            if (r6 == 0) goto L4c
        L2d:
            r6 = 4
            return r6
        L2f:
            r0 = 7
            if (r3 == r0) goto L3e
            r0 = 8
            if (r3 == r0) goto L3e
            if (r5 == r2) goto L4a
            java.util.ArrayList r6 = r6.d
            if (r6 == 0) goto L3d
            return r2
        L3d:
            return r1
        L3e:
            d97 r6 = defpackage.d97.s1(r4)
            android.util.SparseBooleanArray r6 = r6.W1
            boolean r6 = r6.get(r5)
            if (r6 == 0) goto L4c
        L4a:
            r6 = 2
            return r6
        L4c:
            r6 = 3
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf3.F():int");
    }

    public final int G(long j) {
        for (int i = 0; i < this.N.size(); i++) {
            if (((pf3) this.N.get(i)).c != null && ((pf3) this.N.get(i)).c.id == j) {
                return i;
            }
        }
        return -1;
    }

    public final int H(int i) {
        if (this.F) {
            i--;
        }
        if (this.E) {
            i = op2.j(2, i, d97.s1(this.G).s);
        }
        if (this.n && this.h == 3) {
            i--;
        }
        int i2 = this.h;
        return (i2 == 11 || i2 == 13) ? i - 2 : i2 == 12 ? i - 1 : i;
    }

    public final j87 I() {
        int i = this.h;
        if (i == 7 || i == 8) {
            return d97.s1(this.G).N[this.h - 7];
        }
        return null;
    }

    public final Object J(int i) {
        if (i < 0 || i >= this.N.size()) {
            return null;
        }
        pf3 pf3Var = (pf3) this.N.get(i);
        String str = pf3Var.l;
        TLRPC.TL_contact tL_contact = pf3Var.e;
        if (str != null) {
            return str;
        }
        TLRPC.Chat chat = pf3Var.m;
        if (chat != null) {
            return chat;
        }
        TLRPC.User user = pf3Var.n;
        if (user != null) {
            return user;
        }
        TLRPC.Dialog dialog = pf3Var.c;
        if (dialog != null) {
            return dialog;
        }
        if (tL_contact != null) {
            return d97.s1(this.G).X1(Long.valueOf(tL_contact.user_id));
        }
        TLRPC.RecentMeUrl recentMeUrl = pf3Var.d;
        if (recentMeUrl != null) {
            return recentMeUrl;
        }
        return null;
    }

    public final void N(h49 h49Var, boolean z) {
        this.K = z;
        for (int i = 0; i < h49Var.getChildCount(); i++) {
            if (h49Var.getChildAt(i) instanceof ab3) {
                ((ab3) h49Var.getChildAt(i)).e = z;
            }
        }
        for (int i2 = 0; i2 < h49Var.getCachedChildCount(); i2++) {
            if (h49Var.Q(i2) instanceof ab3) {
                ((ab3) h49Var.Q(i2)).e = z;
            }
        }
        for (int i3 = 0; i3 < h49Var.getHiddenChildCount(); i3++) {
            if (h49Var.X(i3) instanceof ab3) {
                ((ab3) h49Var.X(i3)).e = z;
            }
        }
        for (int i4 = 0; i4 < h49Var.getAttachedScrapChildCount(); i4++) {
            if (h49Var.P(i4) instanceof ab3) {
                ((ab3) h49Var.P(i4)).e = z;
            }
        }
    }

    public boolean O() {
        return false;
    }

    public final void P(boolean z) {
        int i = this.G;
        if (this.d != null) {
            if (!z || SystemClock.elapsedRealtime() - this.J >= 2000) {
                this.J = SystemClock.elapsedRealtime();
                try {
                    int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                    Collections.sort(this.d, new xr2(d97.s1(i), currentTime, (byte) 1));
                    if (z) {
                        f();
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
    }

    public final void Q() {
        this.E = this.r == 0 && this.h == 0 && !this.x && !d97.s1(this.G).s.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:298:0x01c5, code lost:
    
        if (r11 != r16) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04e2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0269 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            Method dump skipped, instructions count: 1318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf3.R():void");
    }

    public final void S(gd3 gd3Var) {
        if (this.a0) {
            return;
        }
        this.a0 = true;
        ArrayList arrayList = new ArrayList();
        this.O = arrayList;
        arrayList.addAll(this.N);
        R();
        ArrayList arrayList2 = new ArrayList(this.N);
        ArrayList arrayList3 = this.O;
        this.N = arrayList3;
        o22 o22Var = new o22(this, arrayList2, (byte) 1);
        arrayList3.size();
        kk2 a = o0d.a(o22Var, true);
        this.a0 = false;
        if (gd3Var != null) {
            gd3Var.run();
        }
        this.N = arrayList2;
        a.c(this);
    }

    @Override // defpackage.m49
    public final int b() {
        int size = this.N.size();
        this.w = size;
        return size;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        return ((pf3) this.N.get(i)).k;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((pf3) this.N.get(i)).a;
    }

    @Override // defpackage.m49
    public void f() {
        if (this.a0) {
            this.N = new ArrayList();
        }
        this.a0 = false;
        R();
        super.f();
    }

    @Override // defpackage.wa3
    public final void k(ab3 ab3Var) {
        int i = this.G;
        d97.s1(i);
        if (d97.s1(i).O1().J(ab3Var.getDialogId())) {
            gf3 gf3Var = this.S;
            gf3Var.getOrCreateStoryViewer().getClass();
            gf3Var.getOrCreateStoryViewer().H(gf3Var.getParentActivity(), ab3Var.getDialogId(), x2b.a((h49) ab3Var.getParent()));
        }
    }

    @Override // defpackage.wa3
    public final boolean l() {
        return this.y.isEmpty();
    }

    @Override // defpackage.wa3
    public final void r() {
        p2b O1 = d97.s1(this.G).O1();
        ArrayList arrayList = O1.h;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = O1.D(0, ib3.n(((TL_stories.PeerStories) arrayList.get(0)).peer)) != 0;
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            long n = ib3.n(((TL_stories.PeerStories) arrayList.get(i)).peer);
            if (!z || O1.D(0, n) != 0) {
                arrayList2.add(Long.valueOf(n));
            }
        }
        this.S.getOrCreateStoryViewer().K(this.c, null, arrayList2, 0, null, null, new x2b(this.L, true), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r29, int r30) {
        /*
            Method dump skipped, instructions count: 1726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf3.t(j59, int):void");
    }

    @Override // defpackage.wa3
    public final void u(ab3 ab3Var) {
        this.S.d5(ab3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v13, types: [fg4] */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.View, android.view.ViewGroup, z5] */
    /* JADX WARN: Type inference failed for: r2v15, types: [android.view.View, gb3, vc0] */
    /* JADX WARN: Type inference failed for: r2v16, types: [eg3] */
    /* JADX WARN: Type inference failed for: r2v17, types: [b7c] */
    /* JADX WARN: Type inference failed for: r2v18, types: [android.view.View, yb5] */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.view.View, y8a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v20, types: [qf3] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View, nf3] */
    /* JADX WARN: Type inference failed for: r2v22, types: [android.view.View, yb5] */
    /* JADX WARN: Type inference failed for: r2v23, types: [android.view.View, android.widget.LinearLayout, y89] */
    /* JADX WARN: Type inference failed for: r2v24, types: [mf3] */
    /* JADX WARN: Type inference failed for: r2v25, types: [fg3] */
    /* JADX WARN: Type inference failed for: r2v26, types: [b42] */
    /* JADX WARN: Type inference failed for: r2v27, types: [android.view.ViewGroup, qf3] */
    /* JADX WARN: Type inference failed for: r2v28, types: [b25] */
    /* JADX WARN: Type inference failed for: r2v29, types: [yb5] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v32, types: [ahb, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.ViewGroup, yb5] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        int i2;
        ckb ckbVar;
        ?? r2;
        ab3 ab3Var;
        byte b = 2;
        gf3 gf3Var = this.S;
        long j = this.W;
        byte b2 = 0;
        Context context = this.c;
        switch (i) {
            case 0:
            case 21:
                int i3 = this.h;
                if (i3 == 2 || i3 == 15) {
                    i2 = 15;
                    ckbVar = null;
                    r2 = new qs8(context, null);
                } else {
                    i2 = 15;
                    ckbVar = null;
                    ab3 ab3Var2 = new ab3(gf3Var, this.c, false, this.G, null);
                    if (O()) {
                        lf3 lf3Var = new lf3(this, b2);
                        ab3Var2.J1 = true;
                        ab3Var2.K1 = lf3Var;
                    }
                    ab3Var2.setArchivedPullAnimation(this.M);
                    ab3Var2.setPreloader(this.Q);
                    ab3Var2.setDialogCellDelegate(this);
                    ab3Var2.setIsTransitionSupport(this.T);
                    if (i == 21) {
                        ab3Var2.G = new uaa(ab3Var2.getContext(), ab3Var2, false, R.drawable.forward_to_stories, ab3Var2.J4);
                        ab3Var2.F = true;
                    }
                    if (j != 0) {
                        ab3Var2.O0 = true;
                    }
                    r2 = ab3Var2;
                }
                if (this.h == i2) {
                    elb.h(gkb.d6, ckbVar, r2);
                    break;
                }
                break;
            case 1:
            case 13:
                r2 = new fg4(context, null);
                r2.setIsSingleCell(true);
                r3 = i == 13 ? (byte) 18 : (byte) 7;
                r2.setViewType(r3);
                if (r3 == 18) {
                    r2.setIgnoreHeightCheck(true);
                }
                if (i == 13) {
                    r2.setItemsCount((int) ((nl.q.y * 0.5f) / nl.M(64.0f)));
                    break;
                }
                break;
            case 2:
                ?? yb5Var = new yb5(context);
                yb5Var.setText(s76.M0(2131746035, null));
                TextView textView = new TextView(context);
                op2.r(textView, 1, 15.0f);
                bi8.v(textView, gkb.L6, null, null, 2131746034);
                textView.setGravity((s76.a0 ? 3 : 5) | 16);
                yb5Var.addView(textView, ame.d(-1, -1.0f, (s76.a0 ? 3 : 5) | 48, 17.0f, 15.0f, 17.0f, 0.0f));
                textView.setOnClickListener(new zc3(this, b));
                ab3Var = yb5Var;
                r2 = ab3Var;
                break;
            case 3:
                r2 = new z5(context, (byte) 11);
                elb.h(gkb.a7, null, r2);
                View view = new View(context);
                elb.Y(view, context, R.drawable.greydivider, gkb.b7);
                r2.addView(view, ame.c(-1.0f, -1));
                break;
            case 4:
                r2 = new gb3(context);
                ImageReceiver imageReceiver = new ImageReceiver(r2);
                r2.f = imageReceiver;
                r2.h = new e90((ckb) null);
                r2.w = nl.M(40.0f);
                r2.F = nl.M(10.0f);
                r2.H = e7c.t0;
                gkb.S(context);
                imageReceiver.q0(nl.M(26.0f));
                break;
            case 5:
                r2 = new eg3(context);
                break;
            case 6:
                r2 = new b7c(context, 8, 0, false);
                break;
            case 7:
                r2 = new yb5(context);
                if (!gf3Var.O0) {
                    r2.setPadding(0, 0, 0, nl.M(12.0f));
                    break;
                }
                break;
            case 8:
                r2 = new y8a(context, (ug9) null);
                Drawable X0 = gkb.X0(context, R.drawable.greydivider, gkb.b7);
                jk2 jk2Var = new jk2(new ColorDrawable(gkb.x0(null, gkb.a7, false)), X0);
                jk2Var.x = true;
                r2.setBackgroundDrawable(jk2Var);
                E(r2, X0);
                break;
            case 9:
            case 12:
            default:
                r2 = new ahb(context);
                if (this.h == 15) {
                    elb.h(gkb.d6, null, r2);
                    break;
                }
                break;
            case 10:
                r2 = new qf3(this, context);
                break;
            case 11:
                r2 = new nf3(this, context);
                Drawable X02 = gkb.X0(context, R.drawable.greydivider, gkb.b7);
                jk2 jk2Var2 = new jk2(new ColorDrawable(gkb.x0(null, gkb.a7, false)), X02);
                jk2Var2.x = true;
                r2.setBackgroundDrawable(jk2Var2);
                E(r2, X02);
                break;
            case 14:
                r2 = new yb5(this.c, gkb.f7, 16, 0, false, null);
                r2.setHeight(32);
                r2.setClickable(false);
                break;
            case 15:
                r2 = new y89(context);
                r2.b = new ArrayList();
                r2.setOrientation(1);
                elb.h(gkb.a7, null, r2);
                break;
            case 16:
                r2 = new mf3(this, context);
                break;
            case 17:
                r2 = new fg3(context);
                break;
            case 18:
                r2 = new b42(context, r3);
                break;
            case 19:
                r2 = new qf3(this, context);
                r2.addView(new ms(this.c, this.G, null, new kf3(this, (byte) 1), null), ame.d(-1, -1.0f, 17, 0.0f, -40.0f, 0.0f, 0.0f));
                break;
            case 20:
                r2 = new b25(context, null);
                break;
            case 22:
                r2 = new yb5(context);
                break;
            case 23:
                ab3 ab3Var3 = new ab3(gf3Var, this.c, false, this.G, null);
                ab3Var = ab3Var3;
                if (j != 0) {
                    ab3Var3.O0 = true;
                    ab3Var3.P0 = true;
                    ab3Var = ab3Var3;
                }
                r2 = ab3Var;
                break;
        }
        r2.setLayoutParams(new v49(-1, (i == 5 || i == 19) ? -1 : -2));
        return new r39(r2);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof ab3) {
            ab3 ab3Var = (ab3) view;
            ab3Var.Z(this.I, false);
            ab3Var.b0(this.y.contains(Long.valueOf(ab3Var.getDialogId())), false);
        }
    }

    public void K() {
    }

    public void L() {
    }

    public void M(TLRPC.User user) {
    }

    public void o(ab3 ab3Var) {
    }

    public void v(ab3 ab3Var) {
    }
}
