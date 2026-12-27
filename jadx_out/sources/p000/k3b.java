package p000;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class k3b extends iec {

    /* renamed from: A0 */
    public final i3b f35745A0;

    /* renamed from: B0 */
    public ArrayList f35746B0;

    /* renamed from: C0 */
    public z38 f35747C0;

    /* renamed from: D0 */
    public boolean f35748D0;

    /* renamed from: E0 */
    public boolean f35749E0;

    /* renamed from: F0 */
    public int f35750F0;

    /* renamed from: G0 */
    public int f35751G0;

    /* renamed from: H0 */
    public Runnable f35752H0;

    /* renamed from: I0 */
    public final b48 f35753I0;

    /* renamed from: J0 */
    public int f35754J0;

    /* renamed from: K0 */
    public int f35755K0;

    /* renamed from: L0 */
    public float f35756L0;

    /* renamed from: M0 */
    public boolean f35757M0;

    /* renamed from: N0 */
    public final cga f35758N0;

    /* renamed from: O0 */
    public final z8b f35759O0;

    /* renamed from: P0 */
    public int f35760P0;

    /* renamed from: Q0 */
    public final ArrayList f35761Q0;

    /* renamed from: R0 */
    public float f35762R0;

    /* renamed from: x0 */
    public long f35763x0;

    /* renamed from: y0 */
    public ArrayList f35764y0;

    /* renamed from: z0 */
    public int f35765z0;

    public k3b(int i, Context context, z8b z8bVar, q13 q13Var) {
        super(context);
        this.f35746B0 = new ArrayList();
        byte b = 1;
        this.f35749E0 = true;
        p8b p8bVar = (p8b) this;
        this.f35758N0 = new cga((Object) p8bVar, (byte) 6);
        this.f35760P0 = -1;
        this.f35761Q0 = new ArrayList();
        this.f35765z0 = i;
        this.f35753I0 = new b48(context);
        this.f35759O0 = z8bVar;
        i3b i3bVar = new i3b(p8bVar, context, z8bVar, q13Var);
        this.f35745A0 = i3bVar;
        setAdapter(i3bVar);
        ala alaVar = new ala(p8bVar, (byte) 15);
        boolean z = this.f29896n0 == null;
        this.f29896n0 = alaVar;
        setChildrenDrawingOrderEnabled(true);
        this.f29898p0 = (byte) 1;
        this.f29897o0 = (byte) 2;
        if (z) {
            m11685s();
        }
        setOffscreenPageLimit(0);
        m11669b(new ni8(p8bVar, z8bVar, b));
        setOverScrollMode(2);
    }

    /* renamed from: C */
    public static boolean m13723C(ArrayList arrayList, ArrayList arrayList2) {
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
    public final void m13724A() {
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= getChildCount()) {
                z = true;
                break;
            }
            j3b j3bVar = (j3b) getChildAt(i);
            if (j3bVar.f33054d && !j3bVar.f33051a.f11315o1.m3611a()) {
                break;
            } else {
                i++;
            }
        }
        this.f35759O0.m32182c(z);
    }

    /* renamed from: B */
    public final void m13725B() {
        if (this.f35760P0 >= 0) {
            for (int i = 0; i < getChildCount(); i++) {
                if (((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem() && getCurrentItem() == this.f35760P0) {
                    j3b j3bVar = (j3b) getChildAt(i);
                    if (!j3bVar.f33054d) {
                        this.f35760P0 = -1;
                        j3bVar.m12982a(true);
                        ArrayList arrayList = this.f35764y0;
                        d48 d48Var = j3bVar.f33051a;
                        long j = j3bVar.f33052b;
                        if (arrayList != null) {
                            ArrayList arrayList2 = j3bVar.f33053c;
                            d48Var.f11263b1 = j;
                            d48Var.f11255Z0 = arrayList2;
                            d48Var.m4955Y(0);
                        } else {
                            d48Var.m4937J0(0, j);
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
    public final void m13726D(int i, long j, ArrayList arrayList) {
        boolean z;
        i3b i3bVar;
        int size;
        z8b z8bVar;
        ArrayList arrayList2;
        int i2 = 0;
        if (this.f35763x0 == j) {
            ArrayList arrayList3 = this.f35764y0;
            if (arrayList3 != null) {
                if (arrayList != null && arrayList3.size() == arrayList.size()) {
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        if (!m13723C((ArrayList) arrayList3.get(i3), (ArrayList) arrayList.get(i3))) {
                            break;
                        }
                    }
                    if (this.f35765z0 == i) {
                        return;
                    }
                }
            }
        }
        if (this.f35763x0 == j && this.f35765z0 == i && (arrayList2 = this.f35764y0) != null && arrayList != null && arrayList.size() > arrayList2.size()) {
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (m13723C((ArrayList) arrayList2.get(i4), (ArrayList) arrayList.get(i4))) {
                }
            }
            z = true;
            this.f35763x0 = j;
            this.f35764y0 = arrayList;
            this.f35765z0 = i;
            i3bVar = this.f35745A0;
            if (!z && i3bVar != null) {
                i3bVar.mo9808g();
                this.f35748D0 = true;
                return;
            }
            setAdapter(null);
            setAdapter(i3bVar);
            while (true) {
                size = arrayList.size();
                z8bVar = this.f35759O0;
                if (i2 < size || ((ArrayList) arrayList.get(i2)).contains(Integer.valueOf(z8bVar.f89495P0))) {
                    break;
                } else {
                    i2++;
                }
            }
            if (z8bVar.f89499R0) {
                i2 = (arrayList.size() - 1) - i2;
            }
            setCurrentItem(i2);
            this.f35748D0 = true;
        }
        z = false;
        this.f35763x0 = j;
        this.f35764y0 = arrayList;
        this.f35765z0 = i;
        i3bVar = this.f35745A0;
        if (!z) {
        }
        setAdapter(null);
        setAdapter(i3bVar);
        while (true) {
            size = arrayList.size();
            z8bVar = this.f35759O0;
            if (i2 < size) {
                break;
            } else {
                break;
            }
            i2++;
        }
        if (z8bVar.f89499R0) {
        }
        setCurrentItem(i2);
        this.f35748D0 = true;
    }

    /* renamed from: E */
    public final boolean m13727E(boolean z) {
        z8b z8bVar = this.f35759O0;
        boolean z2 = false;
        if (z) {
            int currentItem = getCurrentItem();
            ArrayList arrayList = this.f35764y0;
            if (arrayList == null) {
                arrayList = this.f35746B0;
            }
            if (currentItem < arrayList.size() - 1) {
                int currentItem2 = getCurrentItem() + 1;
                if (z8bVar.f89516a && Build.VERSION.SDK_INT < 33) {
                    z2 = true;
                }
                mo11690x(currentItem2, !z2);
                return true;
            }
        }
        if (z || getCurrentItem() <= 0) {
            return false;
        }
        int currentItem3 = getCurrentItem() - 1;
        if (z8bVar.f89516a && Build.VERSION.SDK_INT < 33) {
            z2 = true;
        }
        mo11690x(currentItem3, !z2);
        return true;
    }

    /* renamed from: F */
    public final void m13728F() {
        for (int i = 0; i < getChildCount(); i++) {
            d48 d48Var = (d48) ((FrameLayout) getChildAt(i)).getChildAt(0);
            d48Var.setActive(((Integer) getChildAt(i).getTag()).intValue() == getCurrentItem() && !d48Var.f11337t3);
        }
    }

    public long getCurrentDialogId() {
        if (this.f35764y0 != null) {
            return this.f35763x0;
        }
        if (getCurrentItem() < this.f35746B0.size()) {
            return ((Long) this.f35746B0.get(getCurrentItem())).longValue();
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
        return this.f35746B0;
    }

    @Override // p000.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f35749E0 && !this.f35757M0) {
            try {
                return super.onInterceptTouchEvent(motionEvent);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return false;
    }

    @Override // p000.iec, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f35748D0) {
            this.f35748D0 = false;
            d48 currentPeerView = getCurrentPeerView();
            if (currentPeerView != null) {
                z38 z38Var = this.f35747C0;
                q8b q8bVar = (q8b) z38Var;
                q8bVar.m22543a(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer());
            }
        }
        m13725B();
        m13728F();
    }

    @Override // p000.iec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f35749E0 && !this.f35757M0) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f35757M0) {
            return motionEvent.getAction() == 0 || motionEvent.getAction() == 2;
        }
        return false;
    }

    public void setDelegate(z38 z38Var) {
        this.f35747C0 = z38Var;
    }

    public void setHorizontalProgressToDismiss(float f) {
        if (Math.abs(f) > 1.0f || this.f35762R0 == f) {
            return;
        }
        this.f35762R0 = f;
        setCameraDistance(getWidth() * 15);
        setPivotX(f < 0.0f ? getWidth() : 0.0f);
        setPivotY(getHeight() * 0.5f);
        setRotationY(f * 90.0f);
    }

    public void setKeyboardHeight(int i) {
        if (this.f35750F0 != i) {
            this.f35750F0 = i;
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
