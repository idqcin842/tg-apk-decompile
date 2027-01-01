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
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lbf extends h4f {

    /* renamed from: c0 */
    public boolean f40236c0;

    /* renamed from: d0 */
    public final kbf f40237d0;

    /* renamed from: e0 */
    public final /* synthetic */ ArrayList f40238e0;

    /* renamed from: f0 */
    public final /* synthetic */ C1267b f40239f0;

    /* renamed from: g0 */
    public final /* synthetic */ int f40240g0;

    /* renamed from: h0 */
    public final /* synthetic */ Rect f40241h0;

    /* renamed from: i0 */
    public final /* synthetic */ View[] f40242i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [kbf] */
    public lbf(Context context, s7e s7eVar, final ArrayList arrayList, final C1267b c1267b, int i, Rect rect, View[] viewArr) {
        super(context, s7eVar);
        this.f40238e0 = arrayList;
        this.f40239f0 = c1267b;
        this.f40240g0 = i;
        this.f40241h0 = rect;
        this.f40242i0 = viewArr;
        this.f40237d0 = new tm7() { // from class: kbf
            @Override // p000.tm7
            public final void didReceivedNotification(int i2, int i3, Object[] objArr) {
                ArrayList arrayList2 = arrayList;
                ArrayList arrayList3 = c1267b.f56270c;
                C1268c[] c1268cArr = C1268c.f56282U;
                IdentityHashMap identityHashMap = new IdentityHashMap();
                HashMap hashMap = new HashMap();
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    C1268c.m21463N(identityHashMap, hashMap, i4, (TL_wallet.walletTransaction) arrayList2.get(i4), true);
                }
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList3.get(i5);
                    i5++;
                    TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                    TreeSet treeSet = (TreeSet) identityHashMap.get(wallettransaction);
                    int intValue = (treeSet == null || treeSet.isEmpty()) ? -1 : ((Integer) treeSet.first()).intValue();
                    ArrayList m21457C0 = C1268c.m21457C0(wallettransaction);
                    int size2 = m21457C0.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = m21457C0.get(i6);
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
                            C1268c.m21463N(identityHashMap, hashMap, intValue, wallettransaction2, false);
                            arrayList2.set(intValue, wallettransaction);
                            C1268c.m21463N(identityHashMap, hashMap, intValue, wallettransaction, true);
                        }
                    } else {
                        arrayList2.add(wallettransaction);
                        C1268c.m21463N(identityHashMap, hashMap, arrayList2.size() - 1, wallettransaction, true);
                    }
                }
            }
        };
    }

    @Override // p000.h4f
    /* renamed from: D */
    public final void mo6336D(View view, float f) {
        view.setTranslationX(f);
        if (getMeasuredWidth() > 0) {
            float m19083i = Utilities.m19083i(f / getMeasuredWidth(), 1.0f, -1.0f);
            view.setTranslationX(f - ((2.0f * m19083i) * this.f40241h0.left));
            view.setPivotX(m19083i > 0.0f ? 0.0f : view.getMeasuredWidth());
            view.setCameraDistance(view.getMeasuredHeight() * 3.4f);
            view.setScaleX(1.0f - Math.abs(0.25f * m19083i));
            view.setRotationY(10.0f * m19083i);
            rdf rdfVar = (rdf) view.findViewWithTag(rdf.class);
            if (rdfVar != null) {
                boolean z = this.f40236c0;
                long nanoTime = System.nanoTime();
                if (!rdfVar.f65936W) {
                    rdfVar.f65936W = true;
                    rdfVar.f65931R = m19083i;
                    rdfVar.f65935V = nanoTime;
                    return;
                }
                float f2 = m19083i - rdfVar.f65931R;
                rdfVar.f65931R = m19083i;
                if (!z) {
                    rdfVar.f65934U = 0.0f;
                    rdfVar.f65935V = nanoTime;
                } else if (f2 != 0.0f) {
                    float m7185y = fk6.m7185y(nanoTime - rdfVar.f65935V, 1.0E9f, 0.033333335f, 0.008333334f);
                    rdfVar.f65935V = nanoTime;
                    float f3 = f2 / m7185y;
                    float m8796M = (-(f3 - rdfVar.f65934U)) * AbstractC0361gm.m8796M(140.0f);
                    rdfVar.f65934U = f3;
                    if (rdfVar.f65932S == null) {
                        tma tmaVar = new tma(rdfVar, tma.f72708o);
                        rdfVar.f65932S = tmaVar;
                        uma umaVar = new uma(0.0f);
                        umaVar.m29220a(0.32f);
                        umaVar.m29221b(300.0f);
                        tmaVar.f72728m = umaVar;
                        rdfVar.f65932S.m27992b(new mdf(rdfVar, (byte) 1));
                    }
                    float m15380y = lbb.m15380y(rdfVar.f65933T, m8796M, AbstractC0361gm.m8796M(1600.0f), -AbstractC0361gm.m8796M(1600.0f));
                    rdfVar.f65933T = m15380y;
                    tma tmaVar2 = rdfVar.f65932S;
                    tmaVar2.f72716a = m15380y;
                    tmaVar2.m27993c(0.0f);
                }
                if (f2 != 0.0f) {
                    rdfVar.f65940b0 = Math.max(-720.0f, Math.min(720.0f, rdfVar.f65940b0 - (f2 * 300.0f)));
                    if (rdfVar.f65944d0 || !rdfVar.f65957n) {
                        return;
                    }
                    rdfVar.f65944d0 = true;
                    rdfVar.f65942c0 = 0L;
                    Choreographer.getInstance().postFrameCallback(rdfVar.f65946e0);
                }
            }
        }
    }

    /* renamed from: J */
    public final void m15384J() {
        if (this.f25787b >= this.f40238e0.size() - 2) {
            C1267b c1267b = this.f40239f0;
            if (c1267b.f56279l || c1267b.f56276i) {
                return;
            }
            c1267b.m21452i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        Rect rect = this.f40241h0;
        canvas.clipRect(rect.left, -getHeight(), getWidth() - rect.right, getHeight() << 1);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f40236c0 = true;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f40236c0 = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.h4f
    public final float getAvailableTranslationX() {
        int measuredWidth = getMeasuredWidth();
        Rect rect = this.f40241h0;
        return Math.max(1, (measuredWidth - rect.left) - rect.right);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f40240g0).m32095b(this.f40237d0, xm7.f86723j4);
        m15384J();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f40240g0).m32104n(this.f40237d0, xm7.f86723j4);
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
                measuredHeight = AbstractC0361gm.m8863Z1(Utilities.m19083i(Math.abs(view.getTranslationX()) / getAvailableTranslationX(), 1.0f, 0.0f), measuredHeight, view2.getMeasuredHeight());
            }
            i2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    @Override // p000.h4f
    /* renamed from: q */
    public final void mo2839q(View view, View view2, int i, int i2) {
        requestLayout();
        View childAt = ((FrameLayout) view).getChildAt(0);
        if (childAt != null && (childAt.getTag() instanceof Runnable)) {
            ((Runnable) childAt.getTag()).run();
        }
        m15384J();
        j01 j01Var = j01.f32711x;
        if (j01Var != null) {
            j01Var.m12823c(0L, false);
        }
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        requestLayout();
        View view = this.f40242i0[0];
        if (view != null) {
            view.invalidate();
        }
    }
}
