package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u26 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f74091a;

    /* renamed from: b */
    public final dja f74092b;

    /* renamed from: c */
    public final dm0 f74093c;

    /* renamed from: d */
    public final dja f74094d;

    /* renamed from: e */
    public t26 f74095e;

    /* renamed from: f */
    public s26 f74096f;

    public u26(z26 z26Var, Context context, s7e s7eVar) {
        super(context);
        int i = z26.f91960Q2;
        int i2 = z26Var.f6429v0;
        setPadding(i2, 0, i2, 0);
        ImageView imageView = new ImageView(context);
        this.f74091a = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        z8e.m33910r(imageView, w7e.f82030uk, s7eVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 24.0f, 0.0f, 24.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f74092b = djaVar;
        djaVar.setWidthWrapContent(true);
        z8e.m33886V(djaVar, w7e.f81608d5, s7eVar);
        djaVar.setTextSize(14);
        boolean z = x96.f85302a0;
        addView(djaVar, zch.m33988d(-2, -2.0f, (z ? 5 : 3) | 16, z ? 30.0f : 60.0f, 0.0f, z ? 60.0f : 30.0f, 0.0f));
        dja djaVar2 = new dja(context);
        this.f74094d = djaVar2;
        djaVar2.setTextColor(-1);
        djaVar2.setWidthWrapContent(true);
        djaVar2.setTypeface(AbstractC0361gm.m8940o());
        djaVar2.setTextSize(14);
        dm0 dm0Var = new dm0(this, context, s7eVar);
        this.f74093c = dm0Var;
        dm0Var.setWillNotDraw(false);
        dm0Var.addView(djaVar2, zch.m33989e(-2, -2, 17));
        addView(dm0Var, zch.m33987c(-1.0f, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f74096f != null ? 49.0f : 36.0f), TLObject.FLAG_30));
    }
}
