package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gw7 extends FrameLayout {
    public final kz8 a;

    public gw7(Context context) {
        super(context);
        kz8 kz8Var = new kz8(context);
        this.a = kz8Var;
        kz8Var.setOnClickListener(new g37(this, (byte) 7));
        int M = nl.M(120.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(M, M);
        layoutParams.gravity = 1;
        addView(kz8Var, layoutParams);
        setPadding(0, nl.M(32.0f), 0, 0);
        setLayoutParams(new v49(-1, -2));
    }
}
