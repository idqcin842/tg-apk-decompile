package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe1 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f48721a;

    /* renamed from: b */
    public final wkb f48722b;

    /* renamed from: c */
    public final c16 f48723c;

    /* renamed from: d */
    public final int f48724d;

    /* renamed from: e */
    public int f48725e;

    public oe1(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.f48724d = i;
        this.f48721a = ckbVar;
        wkb wkbVar = new wkb(activity, ckbVar, (byte) 1);
        this.f48722b = wkbVar;
        wkbVar.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(6.0f), 0);
        wkbVar.setClipToPadding(false);
        wkbVar.setAdapter(new me1(this, activity, ckbVar, i));
        c16 c16Var = new c16();
        this.f48723c = c16Var;
        c16Var.m3497i1(0);
        wkbVar.setLayoutManager(c16Var);
        addView(wkbVar, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m17445a(int i, boolean z) {
        u87 u87Var = d97.m5125s1(this.f48724d).f11779H3;
        int i2 = 0;
        if (u87Var != null) {
            ArrayList arrayList = u87Var.f72491c;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                if (((t87) arrayList.get(i3)).f69637c == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        if (i2 != this.f48725e) {
            this.f48725e = i2;
            if (!z) {
                this.f48723c.mo3493g1(i2, (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(56.0f)) / 2);
            }
            AbstractC1097nl.m16736e0(this.f48722b, new C1457qa((byte) 1, this, z));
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

    @Override // p000.zjb
    public final void updateColors() {
        AbstractC1097nl.m16736e0(this.f48722b, new C1745y0(this, d97.m5125s1(this.f48724d).f11779H3, (byte) 14));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
