package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gw7 extends FrameLayout {

    /* renamed from: a */
    public final kz8 f25132a;

    public gw7(Context context) {
        super(context);
        kz8 kz8Var = new kz8(context);
        this.f25132a = kz8Var;
        kz8Var.setOnClickListener(new g37(this, (byte) 7));
        int m16645M = AbstractC1097nl.m16645M(120.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m16645M, m16645M);
        layoutParams.gravity = 1;
        addView(kz8Var, layoutParams);
        setPadding(0, AbstractC1097nl.m16645M(32.0f), 0, 0);
        setLayoutParams(new v49(-1, -2));
    }
}
