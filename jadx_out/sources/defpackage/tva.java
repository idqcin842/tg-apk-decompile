package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tva extends LinearLayout implements vk7 {
    public final int a;
    public final zec b;
    public final sva c;
    public final FrameLayout d;
    public final zga e;
    public final long f;

    public tva(Context context, int i, boolean z, long j, int i2, ckb ckbVar, zga zgaVar) {
        super(context);
        this.e = zgaVar;
        this.a = i;
        this.f = j;
        setOrientation(1);
        zec zecVar = zgaVar == null ? new zec(context, null) : new k49(context, ckbVar, zgaVar);
        this.b = zecVar;
        sva svaVar = new sva(context, i, z, j, i2, ckbVar);
        this.c = svaVar;
        svaVar.g = zgaVar == null ? null : (k49) zecVar;
        zecVar.setAdapter(svaVar);
        View l = zecVar.l(zgaVar == null ? 3 : -2, true);
        View view = new View(context);
        elb.h(gkb.d7, ckbVar, view);
        if (zgaVar == null) {
            this.d = null;
            addView(l, ame.o(-1, 48));
            addView(view, new LinearLayout.LayoutParams(ame.z(-1.0f), ame.z(1.0f / nl.p)));
            setBackgroundColor(gkb.w0(gkb.h5, ckbVar));
        } else {
            setClipChildren(false);
            setClipToPadding(false);
            FrameLayout frameLayout = new FrameLayout(context);
            this.d = frameLayout;
            frameLayout.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
            frameLayout.addView(l, ame.e(-1, 48, 48));
        }
        addView(zecVar, ame.o(-1, -1));
    }

    public final void a(boolean z) {
        zec zecVar = this.b;
        zga zgaVar = this.e;
        sva svaVar = this.c;
        if (zgaVar == null) {
            svaVar.i();
            zecVar.m(z);
            return;
        }
        ArrayList arrayList = svaVar.i;
        ArrayList arrayList2 = svaVar.i;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            i |= 1 << ((g4c) arrayList.get(i2)).A;
        }
        View currentView = zecVar.getCurrentView();
        int i3 = currentView instanceof rva ? ((rva) currentView).d : 0;
        svaVar.i();
        int i4 = 0;
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            i4 |= 1 << ((g4c) arrayList2.get(i5)).A;
        }
        if (i == i4) {
            if (z) {
                return;
            }
            zecVar.m(false);
            return;
        }
        zecVar.onTouchEvent(null);
        int i6 = 0;
        while (true) {
            if (i6 >= arrayList2.size()) {
                i6 = 0;
                break;
            } else if (((g4c) arrayList2.get(i6)).A == i3) {
                break;
            } else {
                i6++;
            }
        }
        zecVar.setPosition(i6);
        zecVar.J();
        zecVar.m(false);
        zgaVar.s();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.C3;
        long j = this.f;
        if ((i == i3 && j == 0) || (i == zk7.G3 && j != 0 && ((Long) objArr[0]).longValue() == j)) {
            a(true);
        }
    }

    public h49 getCurrentListView() {
        View currentView = this.b.getCurrentView();
        if (currentView instanceof rva) {
            return ((rva) currentView).a;
        }
        return null;
    }

    public FrameLayout getTabsContainer() {
        return this.d;
    }

    public zec getViewPager() {
        return this.b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        a(false);
        zk7.f(this.a).b(this, this.f == 0 ? zk7.C3 : zk7.G3);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        zk7.f(this.a).n(this, this.f == 0 ? zk7.C3 : zk7.G3);
        super.onDetachedFromWindow();
    }

    public void setGlassEngine(wu4 wu4Var) {
        if (wu4Var != null) {
            sva svaVar = this.c;
            if (svaVar.h != wu4Var) {
                svaVar.h = wu4Var;
                zec zecVar = this.b;
                wu4Var.c(zecVar);
                for (View view : zecVar.getViewPages()) {
                    if (view instanceof rva) {
                        wu4Var.b(((rva) view).a);
                    }
                }
            }
        }
    }
}
