package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l06 extends FrameLayout {
    public final ImageView a;
    public final oia b;
    public final hl0 c;
    public final oia d;
    public k06 e;
    public j06 f;

    public l06(q06 q06Var, Context context, ckb ckbVar) {
        super(context);
        int i = q06.N2;
        int i2 = q06Var.s0;
        setPadding(i2, 0, i2, 0);
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        elb.r(imageView, gkb.Ak, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 24.0f, 0.0f, 24.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.b = oiaVar;
        oiaVar.setWidthWrapContent(true);
        elb.V(oiaVar, gkb.j5, ckbVar);
        oiaVar.setTextSize(14);
        boolean z = s76.a0;
        addView(oiaVar, ame.d(-2, -2.0f, (z ? 5 : 3) | 16, z ? 30.0f : 60.0f, 0.0f, z ? 60.0f : 30.0f, 0.0f));
        oia oiaVar2 = new oia(context);
        this.d = oiaVar2;
        oiaVar2.setTextColor(-1);
        oiaVar2.setWidthWrapContent(true);
        oiaVar2.setTypeface(nl.o());
        oiaVar2.setTextSize(14);
        hl0 hl0Var = new hl0(this, context, ckbVar);
        this.c = hl0Var;
        hl0Var.setWillNotDraw(false);
        hl0Var.addView(oiaVar2, ame.e(-2, -2, 17));
        addView(hl0Var, ame.c(-1.0f, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(this.f != null ? 49.0f : 36.0f), TLObject.FLAG_30));
    }
}
