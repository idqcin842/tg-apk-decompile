package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ng3 extends kt5 {

    /* renamed from: e */
    public o69 f46941e;

    /* renamed from: f */
    public boolean f46942f;

    /* renamed from: g */
    public boolean f46943g;

    /* renamed from: h */
    public final og3 f46944h;

    /* renamed from: i */
    public final /* synthetic */ pg3 f46945i;

    public ng3(pg3 pg3Var, og3 og3Var) {
        this.f46945i = pg3Var;
        this.f46944h = og3Var;
    }

    @Override // p000.kt5
    /* renamed from: b */
    public final int mo14833b(int i, int i2) {
        if (this.f46943g) {
            return 0;
        }
        return super.mo14833b(i, i2);
    }

    @Override // p000.kt5
    /* renamed from: d */
    public final long mo14834d(RecyclerView recyclerView, int i, float f, float f2) {
        pg3 pg3Var;
        mc3 mc3Var;
        if (i == 4) {
            return 200L;
        }
        if (i == 8 && (mc3Var = (pg3Var = this.f46945i).f59138c1) != null) {
            AbstractC0361gm.m8914i3(new RunnableC1791zd(mc3Var, (byte) 1), this.f46944h.f50777y.f84928e);
            pg3Var.f59138c1 = null;
        }
        return super.mo14834d(recyclerView, i, f, f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0141, code lost:
    
        if (p000.gca.m8229m(r14) == 4) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00e5, code lost:
    
        if (p000.gca.m8229m(r14) != 2) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00be, code lost:
    
        if (p000.gca.m8229m(r8) != 5) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r14 == 1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (((org.telegram.p006ui.ActionBar.ActionBarLayout) r2).m19710v() == false) goto L8;
     */
    @Override // p000.kt5
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo14835f(RecyclerView recyclerView, o69 o69Var) {
        rj5 rj5Var;
        C1220a c1220a;
        int i;
        boolean z;
        int i2;
        pmb pmbVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        rj5 rj5Var2;
        og3 og3Var = this.f46944h;
        if (!og3Var.f50777y.mo7804k()) {
            pg3 pg3Var = this.f46945i;
            rj5Var = ((AbstractC1224e) pg3Var).parentLayout;
            if (rj5Var != null) {
                rj5Var2 = ((AbstractC1224e) pg3Var).parentLayout;
            }
            if (!pg3Var.f59048K3.m15596c() && pg3Var.f59146d3 == 0) {
                if (this.f46942f && this.f46943g) {
                    View view = o69Var.f49577a;
                    if (view instanceof mc3) {
                        ((mc3) view).f43393w = true;
                    }
                    this.f46942f = false;
                    return 0;
                }
                if (!pg3Var.f59214q2 && og3Var.m18595a() && pg3Var.f59132b1 == null) {
                    View view2 = o69Var.f49577a;
                    if (view2 instanceof mc3) {
                        mc3 mc3Var = (mc3) view2;
                        long dialogId = mc3Var.getDialogId();
                        c1220a = ((AbstractC1224e) pg3Var).actionBar;
                        if (c1220a.m19738F(null)) {
                            pmb pmbVar2 = (pmb) pg3Var.getMessagesController().f65442W.m13134f(dialogId);
                            if (pg3Var.f59144d1 && pmbVar2 != null && pg3Var.m22886P3(pmbVar2) && !uc3.m28827C(dialogId) && !pg3Var.m22897S3(og3Var)) {
                                mc3 mc3Var2 = (mc3) o69Var.f49577a;
                                pg3Var.f59138c1 = mc3Var2;
                                z8e.m33900h(w7e.f81467X5, pg3Var.getResourceProvider(), mc3Var2);
                                this.f46943g = false;
                                return kt5.m14830m(3, 0);
                            }
                        } else {
                            int i9 = pg3Var.f59105W0;
                            try {
                                i9 = og3Var.f50768d.f1595h;
                            } catch (Exception unused) {
                            }
                            dg3 dg3Var = pg3Var.f59008D0;
                            if (dg3Var != null && dg3Var.getVisibility() == 0) {
                                i8 = ((AbstractC1224e) pg3Var).currentAccount;
                            }
                            if (pg3Var.f59167h1) {
                                if (dialogId == pg3Var.getUserConfig().f70520n || dialogId == 777000 || i9 == 7 || i9 == 8) {
                                    i = ((AbstractC1224e) pg3Var).currentAccount;
                                }
                                if (pg3Var.getMessagesController().m25610K2(dialogId, false)) {
                                    int i10 = pg3Var.getMessagesController().f65625y2;
                                    int i11 = ra7.f65311A5;
                                }
                                if (pg3Var.f59134b3 == 0) {
                                    i3 = ((AbstractC1224e) pg3Var).currentAccount;
                                    if (dialogId >= 0 || !ia2.m11624Y(ra7.m25539w1(i3).m25636O0(Long.valueOf(-dialogId)))) {
                                        i4 = ((AbstractC1224e) pg3Var).currentAccount;
                                        if (gca.m8229m(i4) != 3) {
                                            i5 = ((AbstractC1224e) pg3Var).currentAccount;
                                            if (gca.m8229m(i5) != 1) {
                                                i6 = ((AbstractC1224e) pg3Var).currentAccount;
                                                if (gca.m8229m(i6) != 0) {
                                                    i7 = ((AbstractC1224e) pg3Var).currentAccount;
                                                }
                                            }
                                        }
                                    }
                                    if (!pg3Var.f59048K3.m15596c()) {
                                        z = true;
                                        i2 = ((AbstractC1224e) pg3Var).currentAccount;
                                        if (gca.m8229m(i2) == 1 && (pmbVar = (pmb) pg3Var.getMessagesController().f65442W.m13134f(dialogId)) != null && pg3Var.m22891Q4(og3Var, pmbVar) && pg3Var.getMessagesController().m25839w2(pmbVar)) {
                                            z = false;
                                        }
                                        this.f46943g = false;
                                        this.f46942f = !(z || uc3.m28827C(mc3Var.getDialogId())) || (gca.f21863m1 && uc3.m28827C(mc3Var.getDialogId()));
                                        mc3Var.setSliding(true);
                                        return kt5.m14830m(0, 4);
                                    }
                                }
                                z = false;
                                i2 = ((AbstractC1224e) pg3Var).currentAccount;
                                if (gca.m8229m(i2) == 1) {
                                    z = false;
                                }
                                this.f46943g = false;
                                this.f46942f = !(z || uc3.m28827C(mc3Var.getDialogId())) || (gca.f21863m1 && uc3.m28827C(mc3Var.getDialogId()));
                                mc3Var.setSliding(true);
                                return kt5.m14830m(0, 4);
                            }
                        }
                    }
                }
            }
        }
        return 0;
    }

    @Override // p000.kt5
    /* renamed from: g */
    public final float mo14836g(float f) {
        return 3500.0f;
    }

    @Override // p000.kt5
    /* renamed from: h */
    public final float mo14837h() {
        return 0.45f;
    }

    @Override // p000.kt5
    /* renamed from: i */
    public final float mo14838i(float f) {
        return Float.MAX_VALUE;
    }

    @Override // p000.kt5
    /* renamed from: o */
    public final boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2) {
        pg3 pg3Var = this.f46945i;
        ArrayList arrayList = pg3Var.f59156f1;
        View view = o69Var2.f49577a;
        if (view instanceof mc3) {
            long dialogId = ((mc3) view).getDialogId();
            pmb pmbVar = (pmb) pg3Var.getMessagesController().f65442W.m13134f(dialogId);
            if (pmbVar != null && pg3Var.m22886P3(pmbVar) && !uc3.m28827C(dialogId)) {
                int m18322b = o69Var.m18322b();
                int m18322b2 = o69Var2.m18322b();
                og3 og3Var = this.f46944h;
                if (og3Var.f50765a.getItemAnimator() == null) {
                    og3Var.f50765a.setItemAnimator(og3Var.f50777y);
                }
                we3 we3Var = og3Var.f50768d;
                pg3 pg3Var2 = we3Var.f1581V;
                int i = we3Var.f1569J;
                ArrayList m22982v3 = pg3Var2.m22982v3(i, we3Var.f1595h, we3Var.f1597r, false);
                int m788H = we3Var.m788H(m18322b);
                int m788H2 = we3Var.m788H(m18322b2);
                pmb pmbVar2 = (pmb) m22982v3.get(m788H);
                pmb pmbVar3 = (pmb) m22982v3.get(m788H2);
                int i2 = we3Var.f1595h;
                if (i2 == 7 || i2 == 8) {
                    LongSparseIntArray longSparseIntArray = ra7.m25539w1(i).f65406Q[we3Var.f1595h == 8 ? (char) 1 : (char) 0].f89065j;
                    int i3 = longSparseIntArray.get(pmbVar2.f59693id);
                    longSparseIntArray.put(pmbVar2.f59693id, longSparseIntArray.get(pmbVar3.f59693id));
                    longSparseIntArray.put(pmbVar3.f59693id, i3);
                } else {
                    int i4 = pmbVar2.pinnedNum;
                    pmbVar2.pinnedNum = pmbVar3.pinnedNum;
                    pmbVar3.pinnedNum = i4;
                }
                Collections.swap(m22982v3, m788H, m788H2);
                we3Var.m799S(null);
                int i5 = pg3Var.f59171i0[0].f50774s;
                if (i5 != 7 && i5 != 8) {
                    pg3Var.f59150e1 = true;
                    return true;
                }
                y97 y97Var = pg3Var.getMessagesController().f65406Q[pg3Var.f59171i0[0].f50774s == 8 ? (char) 1 : (char) 0];
                if (arrayList.contains(y97Var)) {
                    return true;
                }
                arrayList.add(y97Var);
                return true;
            }
        }
        return false;
    }

    @Override // p000.kt5
    /* renamed from: q */
    public final void mo5656q(o69 o69Var, int i) {
        if (o69Var != null) {
            this.f46944h.f50765a.m18287j1(false);
        }
        this.f46941e = o69Var;
        if (o69Var != null) {
            View view = o69Var.f49577a;
            if (view instanceof mc3) {
                ((mc3) view).f43393w = false;
            }
        }
    }

    @Override // p000.kt5
    /* renamed from: r */
    public final void mo5657r(o69 o69Var) {
        int i;
        pg3 pg3Var = this.f46945i;
        if (o69Var == null) {
            pg3Var.f59132b1 = null;
            return;
        }
        mc3 mc3Var = (mc3) o69Var.f49577a;
        long dialogId = mc3Var.getDialogId();
        boolean m28827C = uc3.m28827C(dialogId);
        og3 og3Var = this.f46944h;
        if (m28827C) {
            lg3 lg3Var = og3Var.f50765a;
            int i2 = lg3.f40528F3;
            lg3Var.m15516L1(false, mc3Var);
            return;
        }
        pmb pmbVar = (pmb) pg3Var.getMessagesController().f65442W.m13134f(dialogId);
        if (pmbVar == null) {
            return;
        }
        if (!pg3Var.getMessagesController().m25610K2(dialogId, false) && pg3Var.f59134b3 == 0) {
            i = ((AbstractC1224e) pg3Var).currentAccount;
            if (gca.m8229m(i) == 1) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Long.valueOf(dialogId));
                pg3Var.f59087S2 = (pmbVar.unread_count > 0 || pmbVar.unread_mark) ? 1 : 0;
                pg3Var.m22901T4(arrayList, 101, true, false, null);
                return;
            }
        }
        if (ia2.m11624Y(pg3Var.getMessagesController().m25636O0(Long.valueOf(-dialogId)))) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Long.valueOf(dialogId));
            pg3Var.m22901T4(arrayList2, xm7.f86791u1, true, false, null);
            return;
        }
        pg3Var.f59132b1 = mc3Var;
        an1 an1Var = new an1((Object) this, (Object) pmbVar, og3Var.f50768d.mo91b(), o69Var.m18322b(), (byte) 4);
        pg3Var.m22931d5(true, true);
        if (Utilities.f52008b.nextInt(1000) != 1) {
            an1Var.run();
            return;
        }
        ou7 ou7Var = pg3Var.f59126a1;
        if (ou7Var == null) {
            lg3 lg3Var2 = og3Var.f50765a;
            ou7Var = new ou7();
            ou7Var.f57208a = new Paint(1);
            Paint paint = new Paint(1);
            ou7Var.f57209b = paint;
            ou7Var.f57212e = 0L;
            ou7Var.f57213f = new RectF();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            ou7Var.f57210c = lg3Var2;
            pg3Var.f59126a1 = ou7Var;
        }
        ou7Var.f57211d = an1Var;
        ou7Var.f57215h = 0.0f;
        ou7Var.f57214g = 0.0f;
        ou7Var.f57212e = System.currentTimeMillis();
        ou7Var.f57210c.invalidate();
    }
}
