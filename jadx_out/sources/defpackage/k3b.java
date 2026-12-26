package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class k3b extends iec {
    public final i3b A0;
    public ArrayList B0;
    public z38 C0;
    public boolean D0;
    public boolean E0;
    public int F0;
    public int G0;
    public Runnable H0;
    public final b48 I0;
    public int J0;
    public int K0;
    public float L0;
    public boolean M0;
    public final cga N0;
    public final z8b O0;
    public int P0;
    public final ArrayList Q0;
    public float R0;
    public long x0;
    public ArrayList y0;
    public int z0;

    public k3b(int i, Context context, z8b z8bVar, q13 q13Var) {
        super(context);
        this.B0 = new ArrayList();
        byte b = 1;
        this.E0 = true;
        p8b p8bVar = (p8b) this;
        this.N0 = new cga((Object) p8bVar, (byte) 6);
        this.P0 = -1;
        this.Q0 = new ArrayList();
        this.z0 = i;
        this.I0 = new b48(context);
        this.O0 = z8bVar;
        i3b i3bVar = new i3b(p8bVar, context, z8bVar, q13Var);
        this.A0 = i3bVar;
        setAdapter(i3bVar);
        ala alaVar = new ala(p8bVar, (byte) 15);
        boolean z = this.n0 == null;
        this.n0 = alaVar;
        setChildrenDrawingOrderEnabled(true);
        this.p0 = (byte) 1;
        this.o0 = (byte) 2;
        if (z) {
            s();
        }
        setOffscreenPageLimit(0);
        b(new ni8(p8bVar, z8bVar, b));
        setOverScrollMode(2);
    }

    public static boolean C(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList != null) {
            if (arrayList2 == null || arrayList.size() != arrayList2.size()) {
                return false;
            }
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i) != arrayList2.get(i)) {
                    return false;
                }
            }
            return true;
        }
        if (arrayList2 == null) {
            return true;
        }
        return false;
    }

    public final void A() {
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= getChildCount()) {
                z = true;
                break;
            }
            j3b j3bVar = (j3b) getChildAt(i);
            if (j3bVar.d && !j3bVar.a.o1.a()) {
                break;
            } else {
                i++;
            }
        }
        this.O0.c(z);
    }

    public final void B() {
        if (this.P0 >= 0) {
            for (int i = 0; i < getChildCount(); i++) {
                if (((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem() && getCurrentItem() == this.P0) {
                    j3b j3bVar = (j3b) getChildAt(i);
                    if (!j3bVar.d) {
                        this.P0 = -1;
                        j3bVar.a(true);
                        ArrayList arrayList = this.y0;
                        d48 d48Var = j3bVar.a;
                        long j = j3bVar.b;
                        if (arrayList != null) {
                            ArrayList arrayList2 = j3bVar.c;
                            d48Var.b1 = j;
                            d48Var.Z0 = arrayList2;
                            d48Var.Y(0);
                        } else {
                            d48Var.J0(0, j);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        if (r10 == null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(int r7, long r8, java.util.ArrayList r10) {
        /*
            r6 = this;
            long r0 = r6.x0
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            r1 = 0
            if (r0 != 0) goto L3b
            java.util.ArrayList r0 = r6.y0
            if (r0 != 0) goto Le
            if (r10 != 0) goto L3b
            goto L36
        Le:
            if (r10 == 0) goto L3b
            int r2 = r0.size()
            int r3 = r10.size()
            if (r2 != r3) goto L3b
            r2 = r1
        L1b:
            int r3 = r0.size()
            if (r2 >= r3) goto L36
            java.lang.Object r3 = r0.get(r2)
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            java.lang.Object r4 = r10.get(r2)
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            boolean r3 = C(r3, r4)
            if (r3 == 0) goto L3b
            int r2 = r2 + 1
            goto L1b
        L36:
            int r0 = r6.z0
            if (r0 != r7) goto L3b
            return
        L3b:
            long r2 = r6.x0
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            r2 = 1
            if (r0 != 0) goto L74
            int r0 = r6.z0
            if (r0 != r7) goto L74
            java.util.ArrayList r0 = r6.y0
            if (r0 == 0) goto L74
            if (r10 == 0) goto L74
            int r3 = r10.size()
            int r4 = r0.size()
            if (r3 <= r4) goto L74
            r3 = r1
        L57:
            int r4 = r0.size()
            if (r3 >= r4) goto L72
            java.lang.Object r4 = r0.get(r3)
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            java.lang.Object r5 = r10.get(r3)
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            boolean r4 = C(r4, r5)
            if (r4 == 0) goto L74
            int r3 = r3 + 1
            goto L57
        L72:
            r0 = r2
            goto L75
        L74:
            r0 = r1
        L75:
            r6.x0 = r8
            r6.y0 = r10
            r6.z0 = r7
            i3b r7 = r6.A0
            if (r0 == 0) goto L87
            if (r7 == 0) goto L87
            r7.g()
            r6.D0 = r2
            return
        L87:
            r8 = 0
            r6.setAdapter(r8)
            r6.setAdapter(r7)
        L8e:
            int r7 = r10.size()
            z8b r8 = r6.O0
            if (r1 >= r7) goto Lab
            java.lang.Object r7 = r10.get(r1)
            java.util.ArrayList r7 = (java.util.ArrayList) r7
            int r9 = r8.P0
            java.lang.Integer r9 = java.lang.Integer.valueOf(r9)
            boolean r7 = r7.contains(r9)
            if (r7 != 0) goto Lab
            int r1 = r1 + 1
            goto L8e
        Lab:
            boolean r7 = r8.R0
            if (r7 == 0) goto Lb6
            int r7 = r10.size()
            int r7 = r7 - r2
            int r1 = r7 - r1
        Lb6:
            r6.setCurrentItem(r1)
            r6.D0 = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k3b.D(int, long, java.util.ArrayList):void");
    }

    public final boolean E(boolean z) {
        z8b z8bVar = this.O0;
        boolean z2 = false;
        if (z) {
            int currentItem = getCurrentItem();
            ArrayList arrayList = this.y0;
            if (arrayList == null) {
                arrayList = this.B0;
            }
            if (currentItem < arrayList.size() - 1) {
                int currentItem2 = getCurrentItem() + 1;
                if (z8bVar.a && Build.VERSION.SDK_INT < 33) {
                    z2 = true;
                }
                x(currentItem2, !z2);
                return true;
            }
        }
        if (z || getCurrentItem() <= 0) {
            return false;
        }
        int currentItem3 = getCurrentItem() - 1;
        if (z8bVar.a && Build.VERSION.SDK_INT < 33) {
            z2 = true;
        }
        x(currentItem3, !z2);
        return true;
    }

    public final void F() {
        for (int i = 0; i < getChildCount(); i++) {
            d48 d48Var = (d48) ((FrameLayout) getChildAt(i)).getChildAt(0);
            d48Var.setActive(((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem() && !d48Var.t3);
        }
    }

    public long getCurrentDialogId() {
        if (this.y0 != null) {
            return this.x0;
        }
        if (getCurrentItem() < this.B0.size()) {
            return ((Long) this.B0.get(getCurrentItem())).longValue();
        }
        return 0L;
    }

    public d48 getCurrentPeerView() {
        for (int i = 0; i < getChildCount(); i++) {
            if (((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem()) {
                return (d48) ((FrameLayout) getChildAt(i)).getChildAt(0);
            }
        }
        return null;
    }

    public ArrayList<Long> getDialogIds() {
        return this.B0;
    }

    @Override // defpackage.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.E0 && !this.M0) {
            try {
                return super.onInterceptTouchEvent(motionEvent);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return false;
    }

    @Override // defpackage.iec, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.D0) {
            this.D0 = false;
            d48 currentPeerView = getCurrentPeerView();
            if (currentPeerView != null) {
                z38 z38Var = this.C0;
                q8b q8bVar = (q8b) z38Var;
                q8bVar.a(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer());
            }
        }
        B();
        F();
    }

    @Override // defpackage.iec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.E0 && !this.M0) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.M0) {
            return motionEvent.getAction() == 0 || motionEvent.getAction() == 2;
        }
        return false;
    }

    public void setDelegate(z38 z38Var) {
        this.C0 = z38Var;
    }

    public void setHorizontalProgressToDismiss(float f) {
        if (Math.abs(f) > 1.0f || this.R0 == f) {
            return;
        }
        this.R0 = f;
        setCameraDistance(getWidth() * 15);
        setPivotX(f < 0.0f ? getWidth() : 0.0f);
        setPivotY(getHeight() * 0.5f);
        setRotationY(f * 90.0f);
    }

    public void setKeyboardHeight(int i) {
        if (this.F0 != i) {
            this.F0 = i;
            d48 currentPeerView = getCurrentPeerView();
            if (currentPeerView != null) {
                currentPeerView.requestLayout();
            }
        }
    }

    public void setPaused(boolean z) {
        for (int i = 0; i < getChildCount(); i++) {
            ((d48) ((FrameLayout) getChildAt(i)).getChildAt(0)).setPaused(z);
        }
    }
}
