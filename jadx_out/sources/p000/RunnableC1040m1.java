package p000;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.EditText;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.C1286h;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: m1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1040m1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42182a;

    /* renamed from: b */
    public final /* synthetic */ Object f42183b;

    public /* synthetic */ RunnableC1040m1(Object obj, byte b) {
        this.f42182a = b;
        this.f42183b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e1  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C1072mx c1072mx;
        int i;
        int i2;
        int i3;
        int i4 = 0;
        switch (this.f42182a) {
            case 0:
                C1077n1 c1077n1 = (C1077n1) this.f42183b;
                f96 f96Var = c1077n1.f45497d;
                if (f96Var != null) {
                    c1077n1.f45501h.f61603I.m33718m(f96Var, true);
                    return;
                }
                return;
            case 1:
                ((wc7) this.f42183b).run();
                return;
            case 2:
                bn6 bn6Var = (bn6) this.f42183b;
                Drawable drawable = ActionBarLayout.f52166y1;
                AbstractC0361gm.m8909h3(bn6Var);
                return;
            case 3:
                ((C1120o7) this.f42183b).setSelectedForDelete(false);
                return;
            case 4:
                AbstractC1599u7 abstractC1599u7 = (AbstractC1599u7) this.f42183b;
                abstractC1599u7.f74576d0 = true;
                AbstractC0361gm.m8938n2(new fc2(abstractC1599u7, r4), 8.0f);
                return;
            case 5:
                ((C0124cb) this.f42183b).f7975x.f31238j3.mo5498O(true);
                return;
            case 6:
                ((AbstractC0276eb) this.f42183b).m5890c();
                return;
            case 7:
                ((C1715xc) this.f42183b).m31857o(true);
                return;
            case 8:
                ((C1567tc) this.f42183b).m27688a();
                return;
            case 9:
                DialogC1643ve dialogC1643ve = ((C0427ie) this.f42183b).f30142w;
                int i5 = AbstractC0361gm.f23080q.x;
                dialogC1643ve.f78600P = i5;
                int min = Math.min(AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8828S1() ? AbstractC0361gm.m8796M(446.0f) : AbstractC0361gm.m8796M(496.0f) : AbstractC0361gm.m8796M(356.0f), i5 - AbstractC0361gm.m8796M(56.0f));
                Rect rect = dialogC1643ve.f78580D0;
                int i6 = min + rect.left + rect.right;
                AbstractC1606ue abstractC1606ue = dialogC1643ve.f78648j1;
                if (abstractC1606ue != null) {
                    abstractC1606ue.mo14384n(i6);
                    return;
                }
                return;
            case 10:
                C0979ke c0979ke = (C0979ke) this.f42183b;
                if (c0979ke.f37254m) {
                    c0979ke.f37254m = false;
                    AbstractC0361gm.m8955r(c0979ke.f37255n);
                    ValueAnimator m14388r = c0979ke.m14388r(c0979ke.f37252k);
                    if (m14388r != null) {
                        m14388r.start();
                        return;
                    }
                    return;
                }
                return;
            case 11:
                AbstractC1606ue abstractC1606ue2 = (AbstractC1606ue) this.f42183b;
                abstractC1606ue2.f75291d = true;
                abstractC1606ue2.m28895g();
                return;
            case 12:
                Animation animation = null;
                DialogC0092bf dialogC0092bf = (DialogC0092bf) this.f42183b;
                dialogC0092bf.f5126q1.setVisibility(0);
                dialogC0092bf.f5128s1.setAlpha(0.0f);
                int i7 = dialogC0092bf.f5124o1;
                if (i7 != 0 && i7 != -1) {
                    try {
                        animation = AnimationUtils.loadAnimation(dialogC0092bf.getContext(), i7);
                    } catch (Resources.NotFoundException e) {
                        u94.m28732g(e);
                    }
                }
                View view = dialogC0092bf.f5127r1;
                if (animation != null) {
                    view.startAnimation(animation);
                } else {
                    view.setAlpha(0.0f);
                    dialogC0092bf.f5127r1.animate().setDuration(300L).alpha(1.0f).start();
                }
                dialogC0092bf.f5128s1.animate().setDuration(300L).alpha(1.0f).setListener(new C1755ye(dialogC0092bf, (byte) 0)).start();
                return;
            case 13:
                C1022lk c1022lk = (C1022lk) this.f42183b;
                c1022lk.requestFocus();
                AbstractC0361gm.m8785J3(c1022lk);
                return;
            case 14:
                AbstractC0361gm.m8785J3((EditText) this.f42183b);
                return;
            case 15:
                rda rdaVar = (rda) this.f42183b;
                if (rdaVar.getAdapter() != null) {
                    rdaVar.getAdapter().mo801f();
                    return;
                }
                return;
            case 16:
                C1651vm c1651vm = (C1651vm) this.f42183b;
                SparseArray sparseArray = C1651vm.f79357r;
                c1651vm.m30202t();
                return;
            case 17:
                C1501rm c1501rm = (C1501rm) this.f42183b;
                ArrayList arrayList = new ArrayList(c1501rm.f66748c);
                c1501rm.f66748c.clear();
                hd7.m10382b0(c1501rm.f66750e).f26607a.m31119b(new RunnableC1098nm(c1501rm, arrayList, (byte) 0));
                c1501rm.f66749d = null;
                return;
            case 18:
                ((C1577tm) this.f42183b).invalidate();
                return;
            case 19:
                ((tma) this.f42183b).m27998h();
                return;
            case 20:
                ((C0957jt) this.f42183b).presentFragment(new PremiumPreviewFragment(0, "settings"));
                return;
            case 21:
                ((C0442iv) this.f42183b).m12097a(2, false);
                return;
            case 22:
                C1290l c1290l = ((C0296ev) this.f42183b).f16453b;
                c1290l.f56518W0.m30257e();
                Runnable runnable = c1290l.f56533e0;
                if (runnable != null) {
                    runnable.run();
                    c1290l.f56533e0 = null;
                    return;
                }
                return;
            case 23:
                C1290l c1290l2 = ((C1286h) ((C1660vv) this.f42183b).f79941b).f56434y;
                View view2 = c1290l2.f56509S;
                if (view2 != null) {
                    c1290l2.f56511T.addView(view2, zch.m33987c(-1.0f, -1));
                    c1290l2.f56511T.setVisibility(0);
                    return;
                }
                return;
            case 24:
                by0.m2904u(((C1286h) ((C1697wv) this.f42183b).f83978b).getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                return;
            case 25:
                ((C0371gw) this.f42183b).requestLayout();
                return;
            case 26:
                C1699wx c1699wx = (C1699wx) this.f42183b;
                c1699wx.release();
                c1699wx.f84149O.m21644p();
                return;
            case 27:
                C0445iy c0445iy = (C0445iy) this.f42183b;
                ArrayList arrayList2 = new ArrayList(c0445iy.f31563d);
                int size = arrayList2.size();
                C1290l c1290l3 = c0445iy.f31561Q;
                int i8 = size + (c1290l3.f56501O == null ? (byte) 0 : (byte) 1);
                int[] iArr = new int[i8];
                int[] iArr2 = new int[i8];
                C1289k c1289k = c1290l3.f56555y0[0];
                if (c1289k == null || (c1072mx = c1289k.f56447b) == null) {
                    return;
                }
                Point point = AbstractC0361gm.f23080q;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31);
                int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31);
                int i9 = 0;
                int i10 = 0;
                while (i9 < i8) {
                    if (!c0445iy.f31557M) {
                        i = i9;
                    } else if (i9 == 0) {
                        iArr[i4] = i4;
                        i2 = i9;
                        i3 = i10;
                        int i11 = i2 - 1;
                        iArr2[i2] = (i11 < 0 ? 0 : iArr2[i11]) + iArr[i2];
                        i10 = i3 + iArr[i2];
                        i9 = i2 + 1;
                        i4 = 0;
                    } else {
                        i = i9 - 1;
                    }
                    TL_iv.PageBlock pageBlock = (i < 0 || i >= arrayList2.size()) ? null : (TL_iv.PageBlock) arrayList2.get(i);
                    if (pageBlock == null || pageBlock.cachedHeight == 0 || pageBlock.cachedWidth != View.MeasureSpec.getSize(makeMeasureSpec)) {
                        o69 m26695a = c0445iy.m26695a(c1072mx, C0445iy.m12186I(pageBlock));
                        View view3 = m26695a.f49577a;
                        i2 = i9;
                        i3 = i10;
                        c0445iy.m12190H(m26695a.f49582f, m26695a, pageBlock, i, arrayList2.size(), true);
                        view3.measure(makeMeasureSpec, makeMeasureSpec2);
                        int measuredHeight = view3.getMeasuredHeight();
                        iArr[i2] = measuredHeight;
                        if (pageBlock != null) {
                            pageBlock.cachedHeight = measuredHeight;
                            pageBlock.cachedWidth = View.MeasureSpec.getSize(makeMeasureSpec);
                        }
                        int i112 = i2 - 1;
                        iArr2[i2] = (i112 < 0 ? 0 : iArr2[i112]) + iArr[i2];
                        i10 = i3 + iArr[i2];
                        i9 = i2 + 1;
                        i4 = 0;
                    } else {
                        iArr[i9] = pageBlock.cachedHeight;
                        i2 = i9;
                        i3 = i10;
                        int i1122 = i2 - 1;
                        iArr2[i2] = (i1122 < 0 ? 0 : iArr2[i1122]) + iArr[i2];
                        i10 = i3 + iArr[i2];
                        i9 = i2 + 1;
                        i4 = 0;
                    }
                }
                AbstractC0361gm.m8909h3(new wc7(c0445iy, i10, iArr, iArr2));
                return;
            default:
                C0263dz c0263dz = (C0263dz) this.f42183b;
                synchronized (c0263dz.f13712a) {
                    if (c0263dz.f13724m) {
                        return;
                    }
                    long j = c0263dz.f13723l - 1;
                    c0263dz.f13723l = j;
                    if (j > 0) {
                        return;
                    }
                    if (j < 0) {
                        c0263dz.m5583c(new IllegalStateException());
                        return;
                    } else {
                        c0263dz.m5581a();
                        return;
                    }
                }
        }
    }
}
