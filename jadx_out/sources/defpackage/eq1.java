package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eq1 extends j39 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public boolean M;
    public final ArrayList N;
    public boolean O;
    public boolean P;
    public final ArrayList Q;
    public final /* synthetic */ vr1 R;
    public final Context h;
    public final boolean n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public eq1(vr1 vr1Var, Context context) {
        this.R = vr1Var;
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.s = -5;
        this.w = -5;
        this.x = -5;
        this.y = -5;
        this.E = -5;
        this.F = -5;
        this.G = -5;
        this.H = -5;
        this.I = -5;
        this.J = -5;
        this.N = new ArrayList();
        this.Q = new ArrayList();
        this.h = context;
        TLRPC.User user = vr1Var.f;
        this.n = user != null && user.bot;
        C(true);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final void F(boolean z) {
        vr1 vr1Var = this.R;
        if (r7c.w(vr1Var.f)) {
            if (z) {
                vr1Var.rd = true;
            }
            if (this.J < 0 || I()) {
                return;
            }
            super.s(this.J);
            N();
        }
    }

    public final ArrayList G() {
        return this.M ? this.N : this.O ? this.Q : this.R.M6;
    }

    public final void H(w07 w07Var) {
        vr1 vr1Var = this.R;
        int childCount = vr1Var.A0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = vr1Var.A0.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == w07Var) {
                    g92Var.invalidate();
                    return;
                }
            }
        }
    }

    public final boolean I() {
        vr1 vr1Var = this.R;
        return r7c.x(vr1Var.f) && vr1Var.c() == 0 && !vr1Var.rd && vr1Var.g4 == 0;
    }

    public final void J(boolean z) {
        boolean z2;
        boolean z3;
        vr1 vr1Var = this.R;
        ArrayList arrayList = vr1Var.M6;
        if (cy0.a) {
            f84.b("notify data set changed fragmentOpened=" + vr1Var.g6);
        }
        if (z && vr1Var.g6) {
            r49 itemAnimator = vr1Var.A0.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            vr1Var.A0.setItemAnimator(null);
        }
        N();
        try {
            super.f();
        } catch (Exception e) {
            f84.g(e);
        }
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            w07 w07Var = (w07) arrayList.get(size);
            if (w07Var.l0) {
                size--;
            } else {
                TLRPC.Message message = w07Var.k;
                if (message != null) {
                    TLRPC.MessageAction messageAction = message.action;
                    if ((messageAction instanceof TLRPC.TL_messageActionTopicCreate) || (messageAction instanceof TLRPC.TL_messageActionChannelCreate)) {
                        z2 = true;
                    }
                }
            }
        }
        z2 = false;
        boolean[] zArr = vr1Var.U6;
        if ((zArr[0] && (vr1Var.d7 == 0 || zArr[1])) || z2) {
            z3 = ((e) vr1Var).fragmentBeginToShow;
            vr1Var.X4(z3);
        }
    }

    public final void K(int i, boolean z) {
        boolean z2;
        w07 messageObject;
        if (cy0.a) {
            StringBuilder sb = new StringBuilder("notify item removed ");
            sb.append(i);
            ug9.r(z ? " with thanos effect" : "", sb);
        }
        vr1 vr1Var = this.R;
        z2 = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z2) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        if (z && vr1Var.B0 != null) {
            r49 itemAnimator2 = vr1Var.A0.getItemAnimator();
            tn1 tn1Var2 = vr1Var.B0;
            if (itemAnimator2 == tn1Var2) {
                j59 L = vr1Var.A0.L(i);
                if (L == null) {
                    tn1Var2.getClass();
                } else {
                    tn1Var2.S.add(L);
                    View view = L.a;
                    if ((view instanceof g92) && (messageObject = ((g92) view).getMessageObject()) != null) {
                        messageObject.a0 = true;
                    }
                }
            }
        }
        N();
        try {
            super.s(i);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void L(int i) {
        int i2;
        vr1 vr1Var = this.R;
        ArrayList arrayList = vr1Var.M6;
        if (vr1Var.C0 == null || this.M || this.O) {
            return;
        }
        int i3 = 0;
        if (!vr1Var.R4 && vr1Var.c8 != null) {
            int childCount = vr1Var.A0.getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 >= childCount) {
                    break;
                }
                View childAt = vr1Var.A0.getChildAt(i4);
                if (childAt instanceof g92) {
                    w07 messageObject = ((g92) childAt).getMessageObject();
                    w07 w07Var = vr1Var.c8;
                    if (messageObject == w07Var) {
                        if (arrayList.indexOf(w07Var) >= 0) {
                            i2 = arrayList.indexOf(vr1Var.c8) + this.K;
                            i3 = vr1Var.h7(childAt);
                        }
                    }
                }
                i4++;
            }
        }
        i2 = -1;
        g(i);
        if (i2 != -1) {
            vr1Var.C0.g1(i2, i3);
        }
    }

    public final g92 M(w07 w07Var, boolean z, boolean z2) {
        vr1 vr1Var = this.R;
        if (z) {
            int childCount = vr1Var.A0.getChildCount();
            int i = 0;
            while (i < childCount) {
                View childAt = vr1Var.A0.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    if (g92Var.getMessageObject() == w07Var && TextUtils.equals(g92Var.B5, g92Var.S5.k.post_author)) {
                        g92Var.w3(w07Var, g92Var.getCurrentMessagesGroup(), g92Var.I2(), g92Var.J2(), g92Var.A2(), g92Var.E2());
                        return g92Var;
                    }
                }
                i++;
                w07Var = w07Var;
            }
        }
        w07 w07Var2 = w07Var;
        int indexOf = (this.M ? this.N : this.O ? this.Q : vr1Var.M6).indexOf(w07Var2);
        if (indexOf == -1) {
            return null;
        }
        if (!z2) {
            L(this.K + indexOf);
            return null;
        }
        int i2 = vr1.Od;
        vr1.Od = i2 + 1;
        w07Var2.m1 = i2;
        J(true);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq1.N():void");
    }

    public final void O() {
        int i = this.r;
        int i2 = this.x;
        int i3 = this.E;
        int i4 = this.s;
        int i5 = this.w;
        int i6 = this.F;
        int i7 = this.G;
        int i8 = this.K;
        int i9 = this.L;
        int i10 = this.H;
        int i11 = this.I;
        int i12 = this.J;
        N();
        if (i == this.r && i2 == this.x && i6 == this.F && i7 == this.G && i8 == this.K && i9 == this.L && i4 == this.s && i5 == this.w && i3 == this.E && i10 == this.H && i11 == this.I && i12 == this.J) {
            return;
        }
        J(false);
    }

    @Override // defpackage.m49
    public final int b() {
        this.y = -5;
        vr1 vr1Var = this.R;
        zd6 zd6Var = vr1Var.w8;
        if (vr1Var.e6.get(vr1Var.s4, 0) == 0) {
            return this.r;
        }
        TLRPC.User user = vr1Var.f;
        if (user == null || !user.bot || vr1Var.g4 != 0 || ((zd6Var.m() <= 0 || (((TL_bots.BotInfo) zd6Var.f(vr1Var.f.id)).description == null && ((TL_bots.BotInfo) zd6Var.f(vr1Var.f.id)).description_photo == null && ((TL_bots.BotInfo) zd6Var.f(vr1Var.f.id)).description_document == null)) && !r7c.B(vr1Var.f) && !r7c.w(vr1Var.f))) {
            return 0;
        }
        this.y = 0;
        return 1;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        vr1 vr1Var = this.R;
        if (vr1Var.e6.get(vr1Var.s4, 0) != 0 && i == this.y) {
            return 1L;
        }
        ArrayList arrayList = this.M ? this.N : this.O ? this.Q : vr1Var.M6;
        if (i >= this.K && i < this.L) {
            return ((w07) arrayList.get(i - r1)).m1;
        }
        if (i == this.x || i == this.y) {
            return 1L;
        }
        if (i == this.F) {
            return 2L;
        }
        if (i == this.G) {
            return 3L;
        }
        if (i == this.s) {
            return 4L;
        }
        if (i == this.E) {
            return 6L;
        }
        if (i == this.H) {
            return 7L;
        }
        if (i == this.I) {
            return 8L;
        }
        if (i == this.J) {
            return 9L;
        }
        return i == this.w ? 10L : 5L;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        vr1 vr1Var = this.R;
        if (vr1Var.e6.get(vr1Var.s4, 0) != 0 && i == this.y) {
            return 3;
        }
        if (i == this.s || i == this.w) {
            return 1;
        }
        int i2 = this.K;
        if (i >= i2 && i < this.L) {
            return ((w07) (this.M ? this.N : this.O ? this.Q : vr1Var.M6).get(i - i2)).U;
        }
        if (i == this.x) {
            return 3;
        }
        if (i == this.E) {
            return 6;
        }
        if (i == this.I || i == this.H) {
            return 7;
        }
        return i == this.J ? 8 : 4;
    }

    @Override // defpackage.j39, defpackage.m49
    public final void f() {
        J(false);
    }

    @Override // defpackage.j39, defpackage.m49
    public final void g(int i) {
        boolean z;
        if (cy0.a) {
            f84.b("notify item changed " + i);
        }
        vr1 vr1Var = this.R;
        z = ((e) vr1Var).fragmentBeginToShow;
        if (!z || vr1Var.c1) {
            vr1Var.A0.setItemAnimator(null);
        } else {
            r49 itemAnimator = vr1Var.A0.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        }
        N();
        try {
            super.g(i);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.j39, defpackage.m49
    public final void i(int i) {
        boolean z;
        if (cy0.a) {
            f84.b("notify item inserted " + i);
        }
        vr1 vr1Var = this.R;
        z = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        N();
        try {
            super.i(i);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m49
    public final void j(int i, int i2) {
        boolean z;
        if (cy0.a) {
            f84.b("notify item moved" + i + ":" + i2);
        }
        vr1 vr1Var = this.R;
        z = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        N();
        try {
            super.j(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.j39, defpackage.m49
    public final void m(int i, int i2) {
        boolean z;
        if (cy0.a) {
            f84.b("notify item range changed " + i + ":" + i2);
        }
        vr1 vr1Var = this.R;
        z = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        N();
        try {
            super.m(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.j39, defpackage.m49
    public final void p(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        vr1 vr1Var = this.R;
        ArrayList arrayList = vr1Var.M6;
        if (cy0.a) {
            f84.b("notify item range inserted " + i + ":" + i2);
        }
        z = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        N();
        if (i == 1 && i2 > 0 && (i3 = i + i2) >= (i4 = this.K) && i3 < this.L) {
            w07 w07Var = (w07) arrayList.get(i3 - i4);
            w07 w07Var2 = (w07) arrayList.get((i3 - this.K) - 1);
            if ((vr1Var.e != null && w07Var.a1() == w07Var2.a1()) || (vr1Var.f != null && w07Var.P3() == w07Var2.P3())) {
                g(i);
            }
        }
        try {
            super.p(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.j39, defpackage.m49
    public final void q(int i, int i2) {
        boolean z;
        if (cy0.a) {
            f84.b("notify item range removed" + i + ":" + i2);
        }
        vr1 vr1Var = this.R;
        z = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        N();
        try {
            super.q(i, i2);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.j39, defpackage.m49
    public final void s(int i) {
        boolean z;
        if (cy0.a) {
            f84.b("notify item removed " + i);
        }
        vr1 vr1Var = this.R;
        z = ((e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.B0;
            if (itemAnimator != tn1Var) {
                vr1Var.A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        N();
        try {
            super.s(i);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x024a, code lost:
    
        if (r4.X4.containsKey(java.lang.Integer.valueOf(((defpackage.w07) r8.get(0)).f1())) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x05a4, code lost:
    
        if (r18 != r25) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0913, code lost:
    
        if (r4.B0 == null) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x05d5, code lost:
    
        if (defpackage.w07.C1(r5.k.peer_id) == defpackage.w07.C1(r2.k.peer_id)) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x064a, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x05ef, code lost:
    
        if (r2.S1() == r5.S1()) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0648, code lost:
    
        if (defpackage.w07.C1(r8) == defpackage.w07.C1(r5.k.fwd_from.from_id)) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0405, code lost:
    
        if (defpackage.w07.C1(r5.k.peer_id) == defpackage.w07.C1(r10.k.peer_id)) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x047a, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0423, code lost:
    
        if (r10.S1() == r5.S1()) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0478, code lost:
    
        if (defpackage.w07.C1(r11) == defpackage.w07.C1(r5.k.fwd_from.from_id)) goto L257;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0939  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x094e  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0289  */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v18 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r29, int r30) {
        /*
            Method dump skipped, instructions count: 2839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq1.t(j59, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v17, types: [aq1, cn0] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        int i3;
        bq1 bq1Var;
        int i4;
        View view2;
        int i5;
        vr1 vr1Var = this.R;
        if (i == 0) {
            i5 = ((e) vr1Var).currentAccount;
            g92 g92Var = new g92(this.h, i5, true, vr1Var.bb, vr1Var.Da);
            g92Var.setResourcesProvider(vr1Var.Da);
            fr1 fr1Var = vr1Var.td;
            if (fr1Var == null) {
                fr1Var = new fr1(vr1Var);
                vr1Var.td = fr1Var;
            }
            g92Var.setDelegate(fr1Var);
            g92Var.lc = vr1Var.Nc;
            view = g92Var;
            if (vr1Var.h == null) {
                g92Var.setAllowAssistant(true);
                view = g92Var;
            }
        } else {
            Context context = this.h;
            if (i == 1) {
                vp1 vp1Var = new vp1(vr1Var.Da, context, true);
                vp1Var.setInvalidateColors(true);
                vp1Var.setDelegate(new zp1(this));
                view = vp1Var;
            } else {
                if (i == 2) {
                    mc2 mc2Var = new mc2(context, vr1Var.Da);
                    view2 = mc2Var;
                    if (!vr1Var.T7()) {
                        elb.W(mc2Var.getTextView(), gkb.wf, vr1Var.Da);
                        elb.w(mc2Var.getBackgroundLayout(), mc2Var.getBackgroundLayout().getBackground(), gkb.xf, vr1Var.Da, PorterDuff.Mode.MULTIPLY);
                        view2 = mc2Var;
                    }
                } else {
                    byte b = 10;
                    if (i == 3) {
                        i4 = ((e) vr1Var).currentAccount;
                        ?? aq1Var = new aq1(this, context, i4, vr1Var.Da);
                        aq1Var.setDelegate(new za1(this, b));
                        bq1Var = aq1Var;
                    } else if (i == 4) {
                        view2 = new l82(context, vr1Var.Da);
                    } else if (i == 6) {
                        i3 = ((e) vr1Var).currentAccount;
                        view2 = new m7c(i3, vr1Var.Da, context);
                    } else if (i == 7) {
                        view2 = new ai1(vr1Var.Da, context, false);
                    } else if (i == 8) {
                        i2 = ((e) vr1Var).currentAccount;
                        bq1Var = new bq1(this, context, i2, vr1Var.Da);
                    } else if (i == 10) {
                        o92 o92Var = new o92(context, vr1Var.Da);
                        fr1 fr1Var2 = vr1Var.td;
                        if (fr1Var2 == null) {
                            fr1Var2 = new fr1(vr1Var);
                            vr1Var.td = fr1Var2;
                        }
                        o92Var.setDelegate(fr1Var2);
                        view2 = o92Var;
                    } else {
                        view = null;
                    }
                    view = bq1Var;
                }
                view = view2;
            }
        }
        return ws6.h(view, view, -1, -2);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x023f  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(defpackage.j59 r22) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eq1.y(j59):void");
    }
}
