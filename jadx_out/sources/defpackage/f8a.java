package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f8a extends LinearLayout implements zjb {
    public final ckb a;
    public final u26 b;
    public final u26 c;
    public final a21 d;
    public final a21 e;

    public f8a(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        setOrientation(1);
        int i = gkb.G6;
        u26 a = xue.a(context, 15.0f, i, true, ckbVar);
        this.b = a;
        a.setGravity(17);
        addView(a, ame.t(-1, -2, 55, 32, 20, 32, 0));
        u26 a2 = xue.a(context, 13.0f, i, false, ckbVar);
        this.c = a2;
        a2.setGravity(17);
        addView(a2, ame.s(-1, -2, 55, 32.0f, 9.33f, 32.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        a21 i2 = eqb.i(24, ckbVar, context, true);
        this.d = i2;
        a21 i3 = eqb.i(24, ckbVar, context, true);
        this.e = i3;
        linearLayout.addView(i2, ame.q(0, 42, 1.0f, zk7.v1, 0, 0, 12, 0));
        linearLayout.addView(i3, ame.q(0, 42, 1.0f, zk7.v1, 0, 0, 0, 0));
        addView(linearLayout, ame.t(-1, -2, 55, 24, 18, 24, 16));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.b.setTextColor(gkb.w0(i, ckbVar));
        this.c.setTextColor(gkb.w0(i, ckbVar));
    }
}
