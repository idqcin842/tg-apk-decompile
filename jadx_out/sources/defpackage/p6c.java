package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.IUpdateLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p6c extends IUpdateLayout {
    public FrameLayout a;
    public RadialProgress2 b;
    public be2 c;
    public sn d;
    public final Activity e;
    public final ViewGroup f;

    public p6c(Activity activity, ViewGroup viewGroup) {
        super(activity, viewGroup);
        this.e = activity;
        this.f = viewGroup;
    }

    @Override // org.telegram.ui.IUpdateLayout
    public final void createUpdateUI(int i) {
        ViewGroup viewGroup = this.f;
        if (viewGroup == null || this.a != null) {
            return;
        }
        Activity activity = this.e;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.a = frameLayout;
        frameLayout.setVisibility(4);
        this.a.setTranslationY(nl.M(44.0f));
        this.a.setBackground(gkb.f0(1090519039, 2, -1));
        viewGroup.addView(this.a, ame.e(-1, 44, 83));
        this.a.setOnClickListener(new prc(this, i, (byte) 1));
        be2 be2Var = new be2(this, activity);
        this.c = be2Var;
        be2Var.setTextSize(nl.M(15.0f));
        this.c.setTypeface(nl.o());
        this.c.setTextColor(-1);
        this.c.setGravity(17);
        this.a.addView(this.c, ame.g());
        this.c.c(s76.M0(2131754214, null), false, true);
        RadialProgress2 radialProgress2 = new RadialProgress2(this.c, null);
        this.b = radialProgress2;
        int i2 = gkb.Di;
        radialProgress2.setColors(-1, -1, gkb.x0(null, i2, false), gkb.x0(null, i2, false));
        this.b.p(0, 0, nl.M(22.0f), nl.M(22.0f));
        this.b.setCircleRadius(nl.M(11.0f));
        this.b.setAsMini();
        sn snVar = new sn(true, true, true);
        this.d = snVar;
        snVar.setCallback(this.c);
        this.d.w(nl.M(14.0f));
        this.d.x(nl.o());
        sn snVar2 = this.d;
        snVar2.b = 21;
        snVar2.u(-855638017);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009f  */
    @Override // org.telegram.ui.IUpdateLayout
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateAppUpdateViews(int r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p6c.updateAppUpdateViews(int, boolean):void");
    }

    @Override // org.telegram.ui.IUpdateLayout
    public final void updateFileProgress(Object[] objArr) {
        if (this.c == null || objArr == null || !gba.s()) {
            return;
        }
        String str = (String) objArr[0];
        String s = b84.s(null, gba.e1.document);
        if (s == null || !s.equals(str)) {
            return;
        }
        float longValue = ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue();
        this.b.o(true, longValue);
        this.c.setText(s76.a0(null, null, 2131754211, Integer.valueOf((int) (longValue * 100.0f))));
    }
}
