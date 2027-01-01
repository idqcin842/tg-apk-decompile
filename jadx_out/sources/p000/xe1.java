package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xe1 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f85730a;

    /* renamed from: b */
    public final n8e f85731b;

    /* renamed from: c */
    public final l36 f85732c;

    /* renamed from: d */
    public final int f85733d;

    /* renamed from: e */
    public int f85734e;

    public xe1(int i, s7e s7eVar, Activity activity) {
        super(activity);
        this.f85733d = i;
        this.f85730a = s7eVar;
        n8e n8eVar = new n8e(activity, s7eVar, (byte) 1);
        this.f85731b = n8eVar;
        n8eVar.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(6.0f), 0);
        n8eVar.setClipToPadding(false);
        n8eVar.setAdapter(new ve1(this, activity, s7eVar, i));
        l36 l36Var = new l36();
        this.f85732c = l36Var;
        l36Var.m15198i1(0);
        n8eVar.setLayoutManager(l36Var);
        addView(n8eVar, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m31889a(int i, boolean z) {
        jw0 jw0Var = ra7.m25539w1(this.f85733d).f65374K3;
        int i2 = 0;
        if (jw0Var != null) {
            ArrayList arrayList = (ArrayList) jw0Var.f35359d;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                if (((ia7) arrayList.get(i3)).f29755c == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        if (i2 != this.f85734e) {
            this.f85734e = i2;
            if (!z) {
                this.f85732c.mo15194g1(i2, (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(56.0f)) / 2);
            }
            AbstractC0361gm.m8891e0(this.f85731b, new C1415pa((byte) 1, this, z));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null) {
            ViewParent parent = getParent();
            boolean z = true;
            if (!canScrollHorizontally(-1) && !canScrollHorizontally(1)) {
                z = false;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.p7e
    public final void updateColors() {
        AbstractC0361gm.m8891e0(this.f85731b, new C1703x0(this, ra7.m25539w1(this.f85733d).f65374K3, (byte) 16));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
