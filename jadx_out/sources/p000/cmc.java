package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.TreeSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cmc extends zec {

    /* renamed from: W */
    public boolean f9082W;

    /* renamed from: a0 */
    public final bmc f9083a0;

    /* renamed from: b0 */
    public final /* synthetic */ ArrayList f9084b0;

    /* renamed from: c0 */
    public final /* synthetic */ C1269b f9085c0;

    /* renamed from: d0 */
    public final /* synthetic */ int f9086d0;

    /* renamed from: e0 */
    public final /* synthetic */ Rect f9087e0;

    /* renamed from: f0 */
    public final /* synthetic */ View[] f9088f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [bmc] */
    public cmc(Context context, ckb ckbVar, final ArrayList arrayList, final C1269b c1269b, int i, Rect rect, View[] viewArr) {
        super(context, ckbVar);
        this.f9084b0 = arrayList;
        this.f9085c0 = c1269b;
        this.f9086d0 = i;
        this.f9087e0 = rect;
        this.f9088f0 = viewArr;
        this.f9083a0 = new vk7() { // from class: bmc
            @Override // p000.vk7
            public final void didReceivedNotification(int i2, int i3, Object[] objArr) {
                ArrayList arrayList2 = arrayList;
                ArrayList arrayList3 = c1269b.f54393c;
                C1270c[] c1270cArr = C1270c.f54405T;
                IdentityHashMap identityHashMap = new IdentityHashMap();
                HashMap hashMap = new HashMap();
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    C1270c.m20432L(identityHashMap, hashMap, i4, (TL_wallet.walletTransaction) arrayList2.get(i4), true);
                }
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList3.get(i5);
                    i5++;
                    TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                    TreeSet treeSet = (TreeSet) identityHashMap.get(wallettransaction);
                    int intValue = (treeSet == null || treeSet.isEmpty()) ? -1 : ((Integer) treeSet.first()).intValue();
                    ArrayList m20458y0 = C1270c.m20458y0(wallettransaction);
                    int size2 = m20458y0.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = m20458y0.get(i6);
                        i6++;
                        TreeSet treeSet2 = (TreeSet) hashMap.get((String) obj2);
                        if (treeSet2 != null && !treeSet2.isEmpty()) {
                            int intValue2 = ((Integer) treeSet2.first()).intValue();
                            intValue = intValue < 0 ? intValue2 : Math.min(intValue, intValue2);
                        }
                    }
                    if (intValue >= 0) {
                        TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) arrayList2.get(intValue);
                        if (wallettransaction2 != wallettransaction) {
                            C1270c.m20432L(identityHashMap, hashMap, intValue, wallettransaction2, false);
                            arrayList2.set(intValue, wallettransaction);
                            C1270c.m20432L(identityHashMap, hashMap, intValue, wallettransaction, true);
                        }
                    } else {
                        arrayList2.add(wallettransaction);
                        C1270c.m20432L(identityHashMap, hashMap, arrayList2.size() - 1, wallettransaction, true);
                    }
                }
            }
        };
    }

    @Override // p000.zec
    /* renamed from: F */
    public final void mo4256F(View view, float f) {
        view.setTranslationX(f);
        if (getMeasuredWidth() > 0) {
            float m18154i = Utilities.m18154i(f / getMeasuredWidth(), 1.0f, -1.0f);
            view.setTranslationX(f - ((2.0f * m18154i) * this.f9087e0.left));
            view.setPivotX(m18154i > 0.0f ? 0.0f : view.getMeasuredWidth());
            view.setCameraDistance(view.getMeasuredHeight() * 3.4f);
            view.setScaleX(1.0f - Math.abs(0.25f * m18154i));
            view.setRotationY(10.0f * m18154i);
            ioc iocVar = (ioc) view.findViewWithTag(ioc.class);
            if (iocVar != null) {
                boolean z = this.f9082W;
                long nanoTime = System.nanoTime();
                if (!iocVar.f30691T) {
                    iocVar.f30691T = true;
                    iocVar.f30686O = m18154i;
                    iocVar.f30690S = nanoTime;
                    return;
                }
                float f2 = m18154i - iocVar.f30686O;
                iocVar.f30686O = m18154i;
                if (!z) {
                    iocVar.f30689R = 0.0f;
                    iocVar.f30690S = nanoTime;
                } else if (f2 != 0.0f) {
                    float m29746d = ws6.m29746d(nanoTime - iocVar.f30690S, 1.0E9f, 0.033333335f, 0.008333334f);
                    iocVar.f30690S = nanoTime;
                    float f3 = f2 / m29746d;
                    float m16645M = (-(f3 - iocVar.f30689R)) * AbstractC1097nl.m16645M(140.0f);
                    iocVar.f30689R = f3;
                    if (iocVar.f30687P == null) {
                        dma dmaVar = new dma(iocVar, dma.f13193o);
                        iocVar.f30687P = dmaVar;
                        ema emaVar = new ema(0.0f);
                        emaVar.m6743a(0.32f);
                        emaVar.m6744b(300.0f);
                        dmaVar.f13213m = emaVar;
                        iocVar.f30687P.m5798b(new doc(iocVar, (byte) 1));
                    }
                    float m26565y = ug9.m26565y(iocVar.f30688Q, m16645M, AbstractC1097nl.m16645M(1600.0f), -AbstractC1097nl.m16645M(1600.0f));
                    iocVar.f30688Q = m26565y;
                    dma dmaVar2 = iocVar.f30687P;
                    dmaVar2.f13201a = m26565y;
                    dmaVar2.m5799c(0.0f);
                }
                if (f2 != 0.0f) {
                    iocVar.f30693V = Math.max(-720.0f, Math.min(720.0f, iocVar.f30693V - (f2 * 300.0f)));
                    if (iocVar.f30696a0 || !iocVar.f30715n) {
                        return;
                    }
                    iocVar.f30696a0 = true;
                    iocVar.f30694W = 0L;
                    Choreographer.getInstance().postFrameCallback(iocVar.f30698b0);
                }
            }
        }
    }

    /* renamed from: L */
    public final void m4257L() {
        if (this.f90027b >= this.f9084b0.size() - 2) {
            C1269b c1269b = this.f9085c0;
            if (c1269b.f54402l || c1269b.f54399i) {
                return;
            }
            c1269b.m20425i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        Rect rect = this.f9087e0;
        canvas.clipRect(rect.left, -getHeight(), getWidth() - rect.right, getHeight() << 1);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f9082W = true;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f9082W = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.zec
    public final float getAvailableTranslationX() {
        int measuredWidth = getMeasuredWidth();
        Rect rect = this.f9087e0;
        return Math.max(1, (measuredWidth - rect.left) - rect.right);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f9086d0).m32467b(this.f9083a0, zk7.f90715f4);
        m4257L();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f9086d0).m32476n(this.f9083a0, zk7.f90715f4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view = getViewPages()[0];
        if (view != null) {
            view.measure(i, 0);
            int measuredHeight = view.getMeasuredHeight();
            View view2 = getViewPages()[1];
            if (view2 != null && view2.getVisibility() == 0 && getMeasuredWidth() > 0) {
                view2.measure(i, 0);
                measuredHeight = AbstractC1097nl.m16702X1(Utilities.m18154i(Math.abs(view.getTranslationX()) / getAvailableTranslationX(), 1.0f, 0.0f), measuredHeight, view2.getMeasuredHeight());
            }
            i2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    @Override // p000.zec
    /* renamed from: t */
    public final void mo3305t(View view, View view2, int i, int i2) {
        requestLayout();
        View childAt = ((FrameLayout) view).getChildAt(0);
        if (childAt != null && (childAt.getTag() instanceof Runnable)) {
            ((Runnable) childAt.getTag()).run();
        }
        m4257L();
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var != null) {
            sz0Var.m25312c(0L, false);
        }
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        requestLayout();
        View view = this.f9088f0[0];
        if (view != null) {
            view.invalidate();
        }
    }
}
