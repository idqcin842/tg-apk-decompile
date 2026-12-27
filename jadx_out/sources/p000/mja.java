package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mja extends FrameLayout {

    /* renamed from: a */
    public final ija f42521a;

    /* renamed from: b */
    public final View f42522b;

    public mja(Context context, ckb ckbVar) {
        super(context);
        View view = new View(context);
        this.f42522b = view;
        addView(view, ame.m1248o(-1, -1));
        elb.m6707h(gkb.f23836h5, ckbVar, view);
        ija ijaVar = new ija(context, ckbVar);
        this.f42521a = ijaVar;
        addView(ijaVar, ame.m1237d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        elb.m6696Y(this, getContext(), R.drawable.greydivider_top, gkb.f23694b7);
    }

    public void setCallBack(hja hjaVar) {
        this.f42521a.setCallback(hjaVar);
    }
}
