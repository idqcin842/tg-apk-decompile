package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t41 extends FrameLayout {
    public final h49 a;

    public t41(h49 h49Var, Context context) {
        super(context);
        this.a = h49Var;
        setClipChildren(false);
        setClipToPadding(false);
        setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(h49Var, new FrameLayout.LayoutParams(-1, -1));
    }
}
