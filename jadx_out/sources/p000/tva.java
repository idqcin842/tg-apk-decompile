package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tva extends LinearLayout implements vk7 {

    /* renamed from: a */
    public final int f71626a;

    /* renamed from: b */
    public final zec f71627b;

    /* renamed from: c */
    public final sva f71628c;

    /* renamed from: d */
    public final FrameLayout f71629d;

    /* renamed from: e */
    public final zga f71630e;

    /* renamed from: f */
    public final long f71631f;

    public tva(Context context, int i, boolean z, long j, int i2, ckb ckbVar, zga zgaVar) {
        super(context);
        this.f71630e = zgaVar;
        this.f71626a = i;
        this.f71631f = j;
        setOrientation(1);
        zec zecVar = zgaVar == null ? new zec(context, null) : new k49(context, ckbVar, zgaVar);
        this.f71627b = zecVar;
        sva svaVar = new sva(context, i, z, j, i2, ckbVar);
        this.f71628c = svaVar;
        svaVar.f67774g = zgaVar == null ? null : (k49) zecVar;
        zecVar.setAdapter(svaVar);
        View m32308l = zecVar.m32308l(zgaVar == null ? 3 : -2, true);
        View view = new View(context);
        elb.m6707h(gkb.f23742d7, ckbVar, view);
        if (zgaVar == null) {
            this.f71629d = null;
            addView(m32308l, ame.m1248o(-1, 48));
            addView(view, new LinearLayout.LayoutParams(ame.m1259z(-1.0f), ame.m1259z(1.0f / AbstractC1097nl.f46117p)));
            setBackgroundColor(gkb.m9653w0(gkb.f23836h5, ckbVar));
        } else {
            setClipChildren(false);
            setClipToPadding(false);
            FrameLayout frameLayout = new FrameLayout(context);
            this.f71629d = frameLayout;
            frameLayout.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
            frameLayout.addView(m32308l, ame.m1238e(-1, 48, 48));
        }
        addView(zecVar, ame.m1248o(-1, -1));
    }

    /* renamed from: a */
    public final void m26171a(boolean z) {
        zec zecVar = this.f71627b;
        zga zgaVar = this.f71630e;
        sva svaVar = this.f71628c;
        if (zgaVar == null) {
            svaVar.m24967i();
            zecVar.m32309m(z);
            return;
        }
        ArrayList arrayList = svaVar.f67776i;
        ArrayList arrayList2 = svaVar.f67776i;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            i |= 1 << ((g4c) arrayList.get(i2)).f20482A;
        }
        View currentView = zecVar.getCurrentView();
        int i3 = currentView instanceof rva ? ((rva) currentView).f64620d : 0;
        svaVar.m24967i();
        int i4 = 0;
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            i4 |= 1 << ((g4c) arrayList2.get(i5)).f20482A;
        }
        if (i == i4) {
            if (z) {
                return;
            }
            zecVar.m32309m(false);
            return;
        }
        zecVar.onTouchEvent(null);
        int i6 = 0;
        while (true) {
            if (i6 >= arrayList2.size()) {
                i6 = 0;
                break;
            } else if (((g4c) arrayList2.get(i6)).f20482A == i3) {
                break;
            } else {
                i6++;
            }
        }
        zecVar.setPosition(i6);
        zecVar.m32304J();
        zecVar.m32309m(false);
        zgaVar.m32353s();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90515C3;
        long j = this.f71631f;
        if ((i == i3 && j == 0) || (i == zk7.f90543G3 && j != 0 && ((Long) objArr[0]).longValue() == j)) {
            m26171a(true);
        }
    }

    public h49 getCurrentListView() {
        View currentView = this.f71627b.getCurrentView();
        if (currentView instanceof rva) {
            return ((rva) currentView).f64617a;
        }
        return null;
    }

    public FrameLayout getTabsContainer() {
        return this.f71629d;
    }

    public zec getViewPager() {
        return this.f71627b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        m26171a(false);
        zk7.m32464f(this.f71626a).m32467b(this, this.f71631f == 0 ? zk7.f90515C3 : zk7.f90543G3);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        zk7.m32464f(this.f71626a).m32476n(this, this.f71631f == 0 ? zk7.f90515C3 : zk7.f90543G3);
        super.onDetachedFromWindow();
    }

    public void setGlassEngine(wu4 wu4Var) {
        if (wu4Var != null) {
            sva svaVar = this.f71628c;
            if (svaVar.f67775h != wu4Var) {
                svaVar.f67775h = wu4Var;
                zec zecVar = this.f71627b;
                wu4Var.m29807c(zecVar);
                for (View view : zecVar.getViewPages()) {
                    if (view instanceof rva) {
                        wu4Var.m29806b(((rva) view).f64617a);
                    }
                }
            }
        }
    }
}
