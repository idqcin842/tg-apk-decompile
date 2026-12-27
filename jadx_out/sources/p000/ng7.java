package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ng7 extends FrameLayout {

    /* renamed from: a */
    public final FrameLayout f45650a;

    public ng7(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f45650a = frameLayout;
        addView(frameLayout, ame.m1238e(-1, -2, 80));
    }

    public FrameLayout getContent() {
        return this.f45650a;
    }
}
