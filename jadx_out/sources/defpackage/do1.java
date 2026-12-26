package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class do1 extends zec {
    public final /* synthetic */ byte W;
    public final /* synthetic */ Object a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do1(byte b, Context context, Object obj) {
        super(context, null);
        this.W = b;
        this.a0 = obj;
    }

    @Override // defpackage.zec
    public final void A(int i) {
        switch (this.W) {
            case 0:
                if (i == 0) {
                    vr1 vr1Var = (vr1) this.a0;
                    if (vr1Var.H1) {
                        vr1Var.H1 = false;
                        vr1Var.F1.h.clear();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final int H() {
        switch (this.W) {
            case 10:
                return 12;
            default:
                return super.H();
        }
    }

    @Override // defpackage.zec, android.view.View
    public final boolean canScrollHorizontally(int i) {
        switch (this.W) {
            case 4:
                return false;
            default:
                return super.canScrollHorizontally(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.zec
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(android.view.MotionEvent r11) {
        /*
            r10 = this;
            byte r0 = r10.W
            r1 = 0
            java.lang.Object r2 = r10.a0
            r3 = 1
            switch(r0) {
                case 0: goto Lc9;
                case 8: goto Le;
                default: goto L9;
            }
        L9:
            boolean r10 = super.f(r11)
            return r10
        Le:
            j6b r2 = (defpackage.j6b) r2
            do1 r0 = r2.h1
            android.view.View r0 = r0.getCurrentView()
            boolean r4 = r0 instanceof defpackage.e6b
            if (r4 == 0) goto L23
            int r10 = r10.getCurrentPosition()
            if (r10 <= 0) goto L26
            r2.A0()
        L23:
            r1 = r3
            goto Lc8
        L26:
            e6b r0 = (defpackage.e6b) r0
            java.util.ArrayList r10 = r0.M
            h49 r4 = r0.f
            int r5 = r0.a
            r6 = 3
            r7 = -1
            if (r5 != 0) goto L89
            if (r11 == 0) goto L89
            float r5 = r11.getX()
            float r8 = r11.getY()
            android.widget.FrameLayout r9 = r0.e
            int r9 = r9.getPaddingTop()
            float r9 = (float) r9
            float r8 = r8 - r9
            android.view.View r4 = r4.F(r5, r8)
            if (r4 == 0) goto L89
            int r4 = androidx.recyclerview.widget.RecyclerView.S(r4)
            if (r4 < 0) goto L89
            int r5 = r10.size()
            if (r4 >= r5) goto L89
            java.lang.Object r10 = r10.get(r4)
            u5b r10 = (defpackage.u5b) r10
            int r4 = r10.a
            if (r4 != r6) goto L89
            boolean r4 = r10.n
            if (r4 != 0) goto L89
            boolean r4 = defpackage.s76.a0
            r5 = 1120403456(0x42c80000, float:100.0)
            float r11 = r11.getX()
            if (r4 == 0) goto L7d
            int r4 = r0.getWidth()
            int r5 = defpackage.nl.M(r5)
            int r4 = r4 - r5
            float r4 = (float) r4
            int r11 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r11 >= 0) goto L89
            goto L86
        L7d:
            int r4 = defpackage.nl.M(r5)
            float r4 = (float) r4
            int r11 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r11 <= 0) goto L89
        L86:
            byte r10 = r10.i
            goto L8a
        L89:
            r10 = r7
        L8a:
            if (r10 == r7) goto Lc1
            r2.C1 = r10
            if (r10 != r6) goto La3
            java.util.ArrayList r11 = r2.n1
            boolean r11 = r11.isEmpty()
            if (r11 != 0) goto Lbb
            java.util.HashMap r11 = r2.o1
            boolean r11 = r11.isEmpty()
            if (r11 != 0) goto Lbb
            r2.D1 = r10
            goto Lbb
        La3:
            r11 = 4
            if (r10 != r11) goto Lb9
            java.util.ArrayList r11 = r2.j1
            boolean r11 = r11.isEmpty()
            if (r11 != 0) goto Lbb
            java.util.HashMap r11 = r2.k1
            boolean r11 = r11.isEmpty()
            if (r11 != 0) goto Lbb
            r2.D1 = r10
            goto Lbb
        Lb9:
            r2.D1 = r10
        Lbb:
            r0.g(r3)
            r0.f(r3)
        Lc1:
            if (r10 == r7) goto Lc8
            r2.A0()
            goto L23
        Lc8:
            return r1
        Lc9:
            vr1 r2 = (defpackage.vr1) r2
            fo1 r10 = r2.E1
            if (r10 == 0) goto Ld8
            float r10 = r10.b
            r11 = 1056964608(0x3f000000, float:0.5)
            int r10 = (r10 > r11 ? 1 : (r10 == r11 ? 0 : -1))
            if (r10 <= 0) goto Ld8
            r1 = r3
        Ld8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.do1.f(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.zec
    public final boolean h(MotionEvent motionEvent) {
        switch (this.W) {
            case 1:
                return getCurrentPosition() != 2;
            case 4:
                ui7 ui7Var = (ui7) this.a0;
                return (ui7Var.W0() || ui7Var.Y0(false)) ? false : true;
            default:
                return super.h(motionEvent);
        }
    }

    @Override // defpackage.zec
    public final boolean i(MotionEvent motionEvent) {
        switch (this.W) {
            case 1:
            case 4:
            case 7:
                return false;
            default:
                return super.i(motionEvent);
        }
    }

    @Override // defpackage.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.W) {
            case 0:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // defpackage.zec
    public final void t(View view, View view2, int i, int i2) {
        switch (this.W) {
            case 8:
                j6b j6bVar = (j6b) this.a0;
                if (j6bVar.d) {
                    j6bVar.A0();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final void u() {
        switch (this.W) {
            case 1:
                if (getCurrentPosition() == 1) {
                    ((fm2) this.a0).q1.d.h3.O(false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final void v() {
        n89 n89Var;
        switch (this.W) {
            case 4:
                ui7 ui7Var = (ui7) this.a0;
                if (ui7Var.N && TextUtils.isEmpty(ui7Var.R)) {
                    ui7Var.v0();
                    break;
                }
                break;
            case 7:
                if ((getCurrentView() instanceof o89) && (n89Var = ((o89) getCurrentView()).n) != null) {
                    nl.v1(n89Var);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        int i;
        do1 do1Var;
        byte b = this.W;
        Object obj = this.a0;
        switch (b) {
            case 0:
                ((vr1) obj).x5();
                break;
            case 1:
                ((fm2) obj).b.invalidate();
                break;
            case 2:
                hs3 hs3Var = (hs3) obj;
                do1 do1Var2 = hs3Var.l1;
                gs3 gs3Var = hs3Var.m1;
                if (gs3Var != null) {
                    gs3Var.G = do1Var2.getPositionAnimated();
                    gs3Var.invalidate();
                }
                hs3Var.b.invalidate();
                invalidate();
                hs3.y1 = do1Var2.getCurrentPosition();
                break;
            case 3:
                ((og7) obj).b.invalidate();
                break;
            case 4:
                ui7 ui7Var = (ui7) obj;
                ii7 ii7Var = ui7Var.y;
                if (ii7Var != null && (do1Var = ui7Var.x) != null && !ii7Var.Q) {
                    int currentPosition = do1Var.getCurrentPosition();
                    float positionAnimated = ui7Var.x.getPositionAnimated();
                    float f = currentPosition;
                    float abs = Math.abs(positionAnimated - f);
                    ii7 ii7Var2 = ui7Var.y;
                    if (abs < 0.001f) {
                        ii7Var2.j(1.0f, currentPosition);
                    } else {
                        ii7Var2.j(abs, positionAnimated > f ? currentPosition + 1 : currentPosition - 1);
                    }
                }
                ui7Var.b2();
                int currentPosition2 = getCurrentPosition();
                ui7Var.A1(currentPosition2);
                if (currentPosition2 != ui7Var.f0 && (currentPosition2 == 0 || currentPosition2 == 1)) {
                    ui7Var.f0 = currentPosition2;
                    if (!ui7Var.g0) {
                        ui7Var.h0 = true;
                        i = ((e) ui7Var).currentAccount;
                        boolean z2 = currentPosition2 == 1;
                        nj7 e = nj7.e(i);
                        if (e.c != z2) {
                            e.c = z2;
                            e.q(i);
                            TL_feed.TL_feed_setSelectedTab tL_feed_setSelectedTab = new TL_feed.TL_feed_setSelectedTab();
                            tL_feed_setSelectedTab.open_added = z2;
                            ConnectionsManager.getInstance(i).sendRequest(tL_feed_setSelectedTab, new dt0(i, (byte) 4));
                        }
                    }
                }
                if (currentPosition2 != ui7Var.e0) {
                    ui7Var.e0 = currentPosition2;
                    ui7Var.s1(currentPosition2);
                    ui7Var.S1(currentPosition2);
                    ui7Var.Y1(currentPosition2, true);
                    ui7Var.W1(true);
                    break;
                }
                break;
            case 5:
                y18 y18Var = (y18) obj;
                float positionAnimated2 = y18Var.J.getPositionAnimated();
                y18Var.N.setSelected(positionAnimated2);
                y18Var.e.setProgressToGradient(1.0f - foe.a((positionAnimated2 - 0.333333f) / 0.333333f, 0.0f, 1.0f));
                y18Var.K0();
                r18 F0 = y18Var.F0();
                a21 a21Var = y18Var.R;
                if (a21Var != null && F0 != null && F0 != y18Var.S) {
                    y18Var.S = F0;
                    ud5 ud5Var = F0.e;
                    a21Var.i((CharSequence) ud5Var.b, true, true);
                    y18Var.R.g((SpannableStringBuilder) ud5Var.c, true);
                    break;
                }
                break;
            case 6:
                ((cg8) obj).e();
                break;
            case 7:
                ((p89) obj).b.invalidate();
                break;
            case 8:
                ((j6b) obj).b.invalidate();
                break;
            case 9:
                ((npb) obj).e();
                break;
            default:
                cnc cncVar = (cnc) obj;
                cncVar.j1();
                ipc ipcVar = cncVar.p0;
                if (ipcVar != null && ipcVar.i1) {
                    ipcVar.h0();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.zec
    public final void y(int i) {
        xpc xpcVar;
        switch (this.W) {
            case 10:
                cnc cncVar = (cnc) this.a0;
                cncVar.k0 = i;
                if (i != 1 && (xpcVar = cncVar.o0) != null) {
                    xpcVar.b(false);
                }
                if (i == 1) {
                    cncVar.x0.post(new klc(cncVar, (byte) 9));
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do1(e eVar, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.W = b;
        this.a0 = eVar;
    }
}
