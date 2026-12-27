package p000;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f8a extends LinearLayout implements zjb {

    /* renamed from: a */
    public final ckb f17672a;

    /* renamed from: b */
    public final u26 f17673b;

    /* renamed from: c */
    public final u26 f17674c;

    /* renamed from: d */
    public final a21 f17675d;

    /* renamed from: e */
    public final a21 f17676e;

    public f8a(Context context, ckb ckbVar) {
        super(context);
        this.f17672a = ckbVar;
        setOrientation(1);
        int i = gkb.f23207G6;
        u26 m31027a = xue.m31027a(context, 15.0f, i, true, ckbVar);
        this.f17673b = m31027a;
        m31027a.setGravity(17);
        addView(m31027a, ame.m1253t(-1, -2, 55, 32, 20, 32, 0));
        u26 m31027a2 = xue.m31027a(context, 13.0f, i, false, ckbVar);
        this.f17674c = m31027a2;
        m31027a2.setGravity(17);
        addView(m31027a2, ame.m1252s(-1, -2, 55, 32.0f, 9.33f, 32.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f17675d = m6859i;
        a21 m6859i2 = eqb.m6859i(24, ckbVar, context, true);
        this.f17676e = m6859i2;
        linearLayout.addView(m6859i, ame.m1250q(0, 42, 1.0f, zk7.f90814v1, 0, 0, 12, 0));
        linearLayout.addView(m6859i2, ame.m1250q(0, 42, 1.0f, zk7.f90814v1, 0, 0, 0, 0));
        addView(linearLayout, ame.m1253t(-1, -2, 55, 24, 18, 24, 16));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f17672a;
        this.f17673b.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f17674c.setTextColor(gkb.m9653w0(i, ckbVar));
    }
}
