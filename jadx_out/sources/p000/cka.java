package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cka extends FrameLayout {

    /* renamed from: a */
    public final yja f8870a;

    /* renamed from: b */
    public final View f8871b;

    public cka(Context context, s7e s7eVar) {
        super(context);
        View view = new View(context);
        this.f8871b = view;
        addView(view, zch.m33999o(-1, -1));
        z8e.m33900h(w7e.f81560b5, s7eVar, view);
        yja yjaVar = new yja(context, s7eVar);
        this.f8870a = yjaVar;
        addView(yjaVar, zch.m33988d(-1, -1.0f, 48, 0.0f, 0.0f, 0.0f, 0.0f));
        z8e.m33889Y(this, getContext(), R.drawable.greydivider_top, w7e.f81422V6);
    }

    public void setCallBack(xja xjaVar) {
        this.f8870a.setCallback(xjaVar);
    }
}
