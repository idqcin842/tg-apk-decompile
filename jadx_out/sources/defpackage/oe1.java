package defpackage;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe1 extends FrameLayout implements zjb {
    public final ckb a;
    public final wkb b;
    public final c16 c;
    public final int d;
    public int e;

    public oe1(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.d = i;
        this.a = ckbVar;
        wkb wkbVar = new wkb(activity, ckbVar, (byte) 1);
        this.b = wkbVar;
        wkbVar.setPadding(nl.M(6.0f), nl.M(5.0f), nl.M(6.0f), 0);
        wkbVar.setClipToPadding(false);
        wkbVar.setAdapter(new me1(this, activity, ckbVar, i));
        c16 c16Var = new c16();
        this.c = c16Var;
        c16Var.i1(0);
        wkbVar.setLayoutManager(c16Var);
        addView(wkbVar, ame.c(-1.0f, -1));
    }

    public final void a(int i, boolean z) {
        u87 u87Var = d97.s1(this.d).H3;
        int i2 = 0;
        if (u87Var != null) {
            ArrayList arrayList = u87Var.c;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                if (((t87) arrayList.get(i3)).c == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        if (i2 != this.e) {
            this.e = i2;
            if (!z) {
                this.c.g1(i2, (nl.q.x - nl.M(56.0f)) / 2);
            }
            nl.e0(this.b, new qa((byte) 1, this, z));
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

    @Override // defpackage.zjb
    public final void updateColors() {
        nl.e0(this.b, new y0(this, d97.s1(this.d).H3, (byte) 14));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
