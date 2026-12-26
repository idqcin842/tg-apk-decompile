package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mja extends FrameLayout {
    public final ija a;
    public final View b;

    public mja(Context context, ckb ckbVar) {
        super(context);
        View view = new View(context);
        this.b = view;
        addView(view, ame.o(-1, -1));
        elb.h(gkb.h5, ckbVar, view);
        ija ijaVar = new ija(context, ckbVar);
        this.a = ijaVar;
        addView(ijaVar, ame.d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        elb.Y(this, getContext(), R.drawable.greydivider_top, gkb.b7);
    }

    public void setCallBack(hja hjaVar) {
        this.a.setCallback(hjaVar);
    }
}
