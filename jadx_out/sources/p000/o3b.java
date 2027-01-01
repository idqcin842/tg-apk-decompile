package p000;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class o3b extends q3f {

    /* renamed from: A0 */
    public long f49239A0;

    /* renamed from: B0 */
    public ArrayList f49240B0;

    /* renamed from: C0 */
    public int f49241C0;

    /* renamed from: D0 */
    public final m3b f49242D0;

    /* renamed from: E0 */
    public ArrayList f49243E0;

    /* renamed from: F0 */
    public z58 f49244F0;

    /* renamed from: G0 */
    public boolean f49245G0;

    /* renamed from: H0 */
    public boolean f49246H0;

    /* renamed from: I0 */
    public int f49247I0;

    /* renamed from: J0 */
    public int f49248J0;

    /* renamed from: K0 */
    public Runnable f49249K0;

    /* renamed from: L0 */
    public final b68 f49250L0;

    /* renamed from: M0 */
    public int f49251M0;

    /* renamed from: N0 */
    public int f49252N0;

    /* renamed from: O0 */
    public float f49253O0;

    /* renamed from: P0 */
    public boolean f49254P0;

    /* renamed from: Q0 */
    public final f1a f49255Q0;

    /* renamed from: R0 */
    public final k9b f49256R0;

    /* renamed from: S0 */
    public int f49257S0;

    /* renamed from: T0 */
    public final ArrayList f49258T0;

    /* renamed from: U0 */
    public float f49259U0;

    public o3b(int i, Context context, k9b k9bVar, r13 r13Var) {
        super(context);
        this.f49243E0 = new ArrayList();
        byte b = 1;
        this.f49246H0 = true;
        a9b a9bVar = (a9b) this;
        this.f49255Q0 = new f1a((Object) a9bVar, (byte) 9);
        this.f49257S0 = -1;
        this.f49258T0 = new ArrayList();
        this.f49241C0 = i;
        this.f49250L0 = new b68(context);
        this.f49256R0 = k9bVar;
        m3b m3bVar = new m3b(a9bVar, context, k9bVar, r13Var);
        this.f49242D0 = m3bVar;
        setAdapter(m3bVar);
        ida idaVar = new ida(a9bVar, (byte) 21);
        boolean z = this.f61864q0 == null;
        this.f61864q0 = idaVar;
        setChildrenDrawingOrderEnabled(true);
        this.f61868s0 = (byte) 1;
        this.f61866r0 = (byte) 2;
        if (z) {
            m24416s();
        }
        setOffscreenPageLimit(0);
        m24400b(new gk8(a9bVar, k9bVar, b));
        setOverScrollMode(2);
    }

    /* renamed from: C */
    public static boolean m18234C(ArrayList arrayList, ArrayList arrayList2) {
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

    /* renamed from: A */
    public final void m18235A() {
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= getChildCount()) {
                z = true;
                break;
            }
            n3b n3bVar = (n3b) getChildAt(i);
            if (n3bVar.f45718d && !n3bVar.f45715a.f11224s1.m3178a()) {
                break;
            } else {
                i++;
            }
        }
        this.f49256R0.m14256c(z);
    }

    /* renamed from: B */
    public final void m18236B() {
        if (this.f49257S0 >= 0) {
            for (int i = 0; i < getChildCount(); i++) {
                if (((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem() && getCurrentItem() == this.f49257S0) {
                    n3b n3bVar = (n3b) getChildAt(i);
                    if (!n3bVar.f45718d) {
                        this.f49257S0 = -1;
                        n3bVar.m17355a(true);
                        ArrayList arrayList = this.f49240B0;
                        d68 d68Var = n3bVar.f45715a;
                        long j = n3bVar.f45716b;
                        if (arrayList != null) {
                            ArrayList arrayList2 = n3bVar.f45717c;
                            d68Var.f11172f1 = j;
                            d68Var.f11164d1 = arrayList2;
                            d68Var.m4586Y(0);
                        } else {
                            d68Var.m4568J0(0, j);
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
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18237D(int i, long j, ArrayList arrayList) {
        boolean z;
        m3b m3bVar;
        int size;
        k9b k9bVar;
        ArrayList arrayList2;
        int i2 = 0;
        if (this.f49239A0 == j) {
            ArrayList arrayList3 = this.f49240B0;
            if (arrayList3 != null) {
                if (arrayList != null && arrayList3.size() == arrayList.size()) {
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        if (!m18234C((ArrayList) arrayList3.get(i3), (ArrayList) arrayList.get(i3))) {
                            break;
                        }
                    }
                    if (this.f49241C0 == i) {
                        return;
                    }
                }
            }
        }
        if (this.f49239A0 == j && this.f49241C0 == i && (arrayList2 = this.f49240B0) != null && arrayList != null && arrayList.size() > arrayList2.size()) {
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (m18234C((ArrayList) arrayList2.get(i4), (ArrayList) arrayList.get(i4))) {
                }
            }
            z = true;
            this.f49239A0 = j;
            this.f49240B0 = arrayList;
            this.f49241C0 = i;
            m3bVar = this.f49242D0;
            if (!z && m3bVar != null) {
                m3bVar.mo6389g();
                this.f49245G0 = true;
                return;
            }
            setAdapter(null);
            setAdapter(m3bVar);
            while (true) {
                size = arrayList.size();
                k9bVar = this.f49256R0;
                if (i2 < size || ((ArrayList) arrayList.get(i2)).contains(Integer.valueOf(k9bVar.f36640S0))) {
                    break;
                } else {
                    i2++;
                }
            }
            if (k9bVar.f36644U0) {
                i2 = (arrayList.size() - 1) - i2;
            }
            setCurrentItem(i2);
            this.f49245G0 = true;
        }
        z = false;
        this.f49239A0 = j;
        this.f49240B0 = arrayList;
        this.f49241C0 = i;
        m3bVar = this.f49242D0;
        if (!z) {
        }
        setAdapter(null);
        setAdapter(m3bVar);
        while (true) {
            size = arrayList.size();
            k9bVar = this.f49256R0;
            if (i2 < size) {
                break;
            } else {
                break;
            }
            i2++;
        }
        if (k9bVar.f36644U0) {
        }
        setCurrentItem(i2);
        this.f49245G0 = true;
    }

    /* renamed from: E */
    public final boolean m18238E(boolean z) {
        k9b k9bVar = this.f49256R0;
        boolean z2 = false;
        if (z) {
            int currentItem = getCurrentItem();
            ArrayList arrayList = this.f49240B0;
            if (arrayList == null) {
                arrayList = this.f49243E0;
            }
            if (currentItem < arrayList.size() - 1) {
                int currentItem2 = getCurrentItem() + 1;
                if (k9bVar.f36655a && Build.VERSION.SDK_INT < 33) {
                    z2 = true;
                }
                mo24421x(currentItem2, !z2);
                return true;
            }
        }
        if (z || getCurrentItem() <= 0) {
            return false;
        }
        int currentItem3 = getCurrentItem() - 1;
        if (k9bVar.f36655a && Build.VERSION.SDK_INT < 33) {
            z2 = true;
        }
        mo24421x(currentItem3, !z2);
        return true;
    }

    /* renamed from: F */
    public final void m18239F() {
        for (int i = 0; i < getChildCount(); i++) {
            d68 d68Var = (d68) ((FrameLayout) getChildAt(i)).getChildAt(0);
            d68Var.setActive(((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem() && !d68Var.f11246x3);
        }
    }

    public long getCurrentDialogId() {
        if (this.f49240B0 != null) {
            return this.f49239A0;
        }
        if (getCurrentItem() < this.f49243E0.size()) {
            return ((Long) this.f49243E0.get(getCurrentItem())).longValue();
        }
        return 0L;
    }

    public d68 getCurrentPeerView() {
        for (int i = 0; i < getChildCount(); i++) {
            if (((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem()) {
                return (d68) ((FrameLayout) getChildAt(i)).getChildAt(0);
            }
        }
        return null;
    }

    public ArrayList<Long> getDialogIds() {
        return this.f49243E0;
    }

    @Override // p000.q3f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f49246H0 && !this.f49254P0) {
            try {
                return super.onInterceptTouchEvent(motionEvent);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return false;
    }

    @Override // p000.q3f, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f49245G0) {
            this.f49245G0 = false;
            d68 currentPeerView = getCurrentPeerView();
            if (currentPeerView != null) {
                z58 z58Var = this.f49244F0;
                b9b b9bVar = (b9b) z58Var;
                b9bVar.m2041a(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer());
            }
        }
        m18236B();
        m18239F();
    }

    @Override // p000.q3f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f49246H0 && !this.f49254P0) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f49254P0) {
            return motionEvent.getAction() == 0 || motionEvent.getAction() == 2;
        }
        return false;
    }

    public void setDelegate(z58 z58Var) {
        this.f49244F0 = z58Var;
    }

    public void setHorizontalProgressToDismiss(float f) {
        if (Math.abs(f) > 1.0f || this.f49259U0 == f) {
            return;
        }
        this.f49259U0 = f;
        setCameraDistance(getWidth() * 15);
        setPivotX(f < 0.0f ? getWidth() : 0.0f);
        setPivotY(getHeight() * 0.5f);
        setRotationY(f * 90.0f);
    }

    public void setKeyboardHeight(int i) {
        if (this.f49247I0 != i) {
            this.f49247I0 = i;
            d68 currentPeerView = getCurrentPeerView();
            if (currentPeerView != null) {
                currentPeerView.requestLayout();
            }
        }
    }

    public void setPaused(boolean z) {
        for (int i = 0; i < getChildCount(); i++) {
            ((d68) ((FrameLayout) getChildAt(i)).getChildAt(0)).setPaused(z);
        }
    }
}
