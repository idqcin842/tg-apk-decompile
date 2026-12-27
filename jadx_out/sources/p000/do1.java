package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class do1 extends zec {

    /* renamed from: W */
    public final /* synthetic */ byte f13267W;

    /* renamed from: a0 */
    public final /* synthetic */ Object f13268a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do1(byte b, Context context, Object obj) {
        super(context, null);
        this.f13267W = b;
        this.f13268a0 = obj;
    }

    @Override // p000.zec
    /* renamed from: A */
    public final void mo5818A(int i) {
        switch (this.f13267W) {
            case 0:
                if (i == 0) {
                    vr1 vr1Var = (vr1) this.f13268a0;
                    if (vr1Var.f76830H1) {
                        vr1Var.f76830H1 = false;
                        vr1Var.f76800F1.f90032h.clear();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: H */
    public final int mo5819H() {
        switch (this.f13267W) {
            case 10:
                return 12;
            default:
                return super.mo5819H();
        }
    }

    @Override // p000.zec, android.view.View
    public final boolean canScrollHorizontally(int i) {
        switch (this.f13267W) {
            case 4:
                return false;
            default:
                return super.canScrollHorizontally(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // p000.zec
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo5750f(MotionEvent motionEvent) {
        byte b;
        View mo1549F;
        int m1530S;
        byte b2 = this.f13267W;
        Object obj = this.f13268a0;
        switch (b2) {
            case 0:
                fo1 fo1Var = ((vr1) obj).f76785E1;
                return fo1Var != null && fo1Var.f12197b > 0.5f;
            case 8:
                j6b j6bVar = (j6b) obj;
                View currentView = j6bVar.f33309h1.getCurrentView();
                if (currentView instanceof e6b) {
                    if (getCurrentPosition() > 0) {
                        j6bVar.m13045A0();
                    } else {
                        e6b e6bVar = (e6b) currentView;
                        ArrayList arrayList = e6bVar.f14599M;
                        h49 h49Var = e6bVar.f14616f;
                        if (e6bVar.f14610a == 0 && motionEvent != null && (mo1549F = h49Var.mo1549F(motionEvent.getX(), motionEvent.getY() - e6bVar.f14615e.getPaddingTop())) != null && (m1530S = RecyclerView.m1530S(mo1549F)) >= 0 && m1530S < arrayList.size()) {
                            u5b u5bVar = (u5b) arrayList.get(m1530S);
                            if (u5bVar.f29495a == 3 && !u5bVar.f72321n) {
                                boolean z = s76.f65639a0;
                                float x = motionEvent.getX();
                                if (!z ? x > AbstractC1097nl.m16645M(100.0f) : x < e6bVar.getWidth() - AbstractC1097nl.m16645M(100.0f)) {
                                    b = u5bVar.f72316i;
                                    if (b != -1) {
                                        j6bVar.f33292C1 = b;
                                        if (b == 3) {
                                            if (!j6bVar.f33315n1.isEmpty() && !j6bVar.f33316o1.isEmpty()) {
                                                j6bVar.f33293D1 = b;
                                            }
                                        } else if (b != 4) {
                                            j6bVar.f33293D1 = b;
                                        } else if (!j6bVar.f33311j1.isEmpty() && !j6bVar.f33312k1.isEmpty()) {
                                            j6bVar.f33293D1 = b;
                                        }
                                        e6bVar.m6185g(true);
                                        e6bVar.m6184f(true);
                                    }
                                    if (b != -1) {
                                        return false;
                                    }
                                    j6bVar.m13045A0();
                                }
                            }
                        }
                        b = -1;
                        if (b != -1) {
                        }
                        if (b != -1) {
                        }
                    }
                }
                return true;
            default:
                return super.mo5750f(motionEvent);
        }
    }

    @Override // p000.zec
    /* renamed from: h */
    public final boolean mo5820h(MotionEvent motionEvent) {
        switch (this.f13267W) {
            case 1:
                return getCurrentPosition() != 2;
            case 4:
                ui7 ui7Var = (ui7) this.f13268a0;
                return (ui7Var.m26679W0() || ui7Var.m26683Y0(false)) ? false : true;
            default:
                return super.mo5820h(motionEvent);
        }
    }

    @Override // p000.zec
    /* renamed from: i */
    public final boolean mo5821i(MotionEvent motionEvent) {
        switch (this.f13267W) {
            case 1:
            case 4:
            case 7:
                return false;
            default:
                return super.mo5821i(motionEvent);
        }
    }

    @Override // p000.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f13267W) {
            case 0:
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // p000.zec
    /* renamed from: t */
    public final void mo3305t(View view, View view2, int i, int i2) {
        switch (this.f13267W) {
            case 8:
                j6b j6bVar = (j6b) this.f13268a0;
                if (j6bVar.f40352d) {
                    j6bVar.m13045A0();
                    break;
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: u */
    public final void mo3352u() {
        switch (this.f13267W) {
            case 1:
                if (getCurrentPosition() == 1) {
                    ((fm2) this.f13268a0).f19080q1.f13160d.f72326h3.mo21494O(false);
                    break;
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: v */
    public final void mo5822v() {
        n89 n89Var;
        switch (this.f13267W) {
            case 4:
                ui7 ui7Var = (ui7) this.f13268a0;
                if (ui7Var.f73285N && TextUtils.isEmpty(ui7Var.f73289R)) {
                    ui7Var.m26722v0();
                    break;
                }
                break;
            case 7:
                if ((getCurrentView() instanceof o89) && (n89Var = ((o89) getCurrentView()).f48226n) != null) {
                    AbstractC1097nl.m16822v1(n89Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        int i;
        do1 do1Var;
        byte b = this.f13267W;
        Object obj = this.f13268a0;
        switch (b) {
            case 0:
                ((vr1) obj).m28459x5();
                break;
            case 1:
                ((fm2) obj).f40346b.invalidate();
                break;
            case 2:
                hs3 hs3Var = (hs3) obj;
                do1 do1Var2 = hs3Var.f28081l1;
                gs3 gs3Var = hs3Var.f28082m1;
                if (gs3Var != null) {
                    gs3Var.f24806G = do1Var2.getPositionAnimated();
                    gs3Var.invalidate();
                }
                hs3Var.f40346b.invalidate();
                invalidate();
                hs3.f28076y1 = do1Var2.getCurrentPosition();
                break;
            case 3:
                ((og7) obj).f40346b.invalidate();
                break;
            case 4:
                ui7 ui7Var = (ui7) obj;
                ii7 ii7Var = ui7Var.f73334y;
                if (ii7Var != null && (do1Var = ui7Var.f73332x) != null && !ii7Var.f26553Q) {
                    int currentPosition = do1Var.getCurrentPosition();
                    float positionAnimated = ui7Var.f73332x.getPositionAnimated();
                    float f = currentPosition;
                    float abs = Math.abs(positionAnimated - f);
                    ii7 ii7Var2 = ui7Var.f73334y;
                    if (abs < 0.001f) {
                        ii7Var2.m10435j(1.0f, currentPosition);
                    } else {
                        ii7Var2.m10435j(abs, positionAnimated > f ? currentPosition + 1 : currentPosition - 1);
                    }
                }
                ui7Var.m26690b2();
                int currentPosition2 = getCurrentPosition();
                ui7Var.m26642A1(currentPosition2);
                if (currentPosition2 != ui7Var.f73309f0 && (currentPosition2 == 0 || currentPosition2 == 1)) {
                    ui7Var.f73309f0 = currentPosition2;
                    if (!ui7Var.f73310g0) {
                        ui7Var.f73312h0 = true;
                        i = ((AbstractC1227e) ui7Var).currentAccount;
                        boolean z2 = currentPosition2 == 1;
                        nj7 m16523e = nj7.m16523e(i);
                        if (m16523e.f45907c != z2) {
                            m16523e.f45907c = z2;
                            m16523e.m16535q(i);
                            TL_feed.TL_feed_setSelectedTab tL_feed_setSelectedTab = new TL_feed.TL_feed_setSelectedTab();
                            tL_feed_setSelectedTab.open_added = z2;
                            ConnectionsManager.getInstance(i).sendRequest(tL_feed_setSelectedTab, new dt0(i, (byte) 4));
                        }
                    }
                }
                if (currentPosition2 != ui7Var.f73307e0) {
                    ui7Var.f73307e0 = currentPosition2;
                    ui7Var.m26717s1(currentPosition2);
                    ui7Var.m26674S1(currentPosition2);
                    ui7Var.m26684Y1(currentPosition2, true);
                    ui7Var.m26680W1(true);
                    break;
                }
                break;
            case 5:
                y18 y18Var = (y18) obj;
                float positionAnimated2 = y18Var.f85599J.getPositionAnimated();
                y18Var.f85603N.setSelected(positionAnimated2);
                y18Var.f85624e.setProgressToGradient(1.0f - foe.m7753a((positionAnimated2 - 0.333333f) / 0.333333f, 0.0f, 1.0f));
                y18Var.m31273K0();
                r18 m31268F0 = y18Var.m31268F0();
                a21 a21Var = y18Var.f85607R;
                if (a21Var != null && m31268F0 != null && m31268F0 != y18Var.f85608S) {
                    y18Var.f85608S = m31268F0;
                    ud5 ud5Var = m31268F0.f61927e;
                    a21Var.m130i((CharSequence) ud5Var.f72794b, true, true);
                    y18Var.f85607R.m128g((SpannableStringBuilder) ud5Var.f72795c, true);
                    break;
                }
                break;
            case 6:
                ((cg8) obj).m4067e();
                break;
            case 7:
                ((p89) obj).f40346b.invalidate();
                break;
            case 8:
                ((j6b) obj).f40346b.invalidate();
                break;
            case 9:
                ((npb) obj).m16929e();
                break;
            default:
                cnc cncVar = (cnc) obj;
                cncVar.m4336j1();
                ipc ipcVar = cncVar.f9237p0;
                if (ipcVar != null && ipcVar.f30930i1) {
                    ipcVar.m12044h0();
                    break;
                }
                break;
        }
    }

    @Override // p000.zec
    /* renamed from: y */
    public final void mo5823y(int i) {
        xpc xpcVar;
        switch (this.f13267W) {
            case 10:
                cnc cncVar = (cnc) this.f13268a0;
                cncVar.f9231k0 = i;
                if (i != 1 && (xpcVar = cncVar.f9236o0) != null) {
                    xpcVar.m30915b(false);
                }
                if (i == 1) {
                    cncVar.f9249x0.post(new klc(cncVar, (byte) 9));
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ do1(AbstractC1227e abstractC1227e, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f13267W = b;
        this.f13268a0 = abstractC1227e;
    }
}
